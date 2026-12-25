.class public final LX/Oez;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jns;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/PR9;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/util/HashSet;

.field public A0D:Ljava/util/HashSet;

.field public A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0F:LX/0T4;

.field public A0G:LX/0T4;

.field public A0H:LX/0T4;

.field public A0I:LX/0T4;

.field public A0J:LX/Yoe;

.field public A0K:LX/3F1;

.field public A0L:LX/DxS;

.field public A0M:LX/BqS;

.field public A0N:LX/BqS;

.field public A0O:LX/Dvv;


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/util/List;)I
    .locals 3

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/MnC;->A0S(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    return v1
.end method

.method public static final A01(LX/Ol9;LX/O3A;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v1, p1, LX/O3A;->A02:Z

    const/4 v4, 0x0

    iget-object v0, p0, LX/Ol9;->A02:LX/OSY;

    iget-object v0, v0, LX/OSY;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    if-eqz v1, :cond_2

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A02:LX/NpA;

    if-ne v1, v0, :cond_0

    :goto_0
    move-object v4, v2

    :cond_1
    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    return-object v4

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/O3A;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    invoke-interface {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;->BBe()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0
.end method

.method public static final A02(LX/PR9;LX/Oez;)V
    .locals 17

    move-object/from16 v11, p1

    iget-object v0, v11, LX/Oez;->A0N:LX/BqS;

    invoke-static {v0}, LX/Dvy;->A1B(LX/BqS;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v10

    move-object/from16 v12, p0

    instance-of v0, v12, LX/Ol9;

    if-eqz v0, :cond_28

    iget-object v1, v11, LX/Oez;->A0A:LX/PR9;

    iget-object v0, v11, LX/Oez;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;

    if-eq v12, v1, :cond_26

    move-object v8, v12

    check-cast v8, LX/Ol9;

    const/16 p1, 0x0

    move/from16 v0, p1

    invoke-static {v0, v8, v10}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    iget-object v0, v8, LX/Ol9;->A02:LX/OSY;

    iget-object v0, v0, LX/OSY;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13, v1}, LX/MnE;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    iget-object v4, v8, LX/Ol9;->A02:LX/OSY;

    iget-object v6, v4, LX/OSY;->A00:Ljava/util/List;

    instance-of v7, v6, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const/4 v2, 0x0

    :goto_2
    if-nez v5, :cond_3

    iget-boolean v0, v4, LX/OSY;->A02:Z

    if-nez v0, :cond_3

    const/4 v3, 0x0

    :goto_3
    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;->A04:Ljava/util/HashMap;

    invoke-static {v0}, LX/5N9;->A14(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v1

    const/4 v7, 0x3

    new-instance v0, LX/Vmy;

    invoke-direct {v0, v13, v8, v7}, LX/Vmy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    const/16 v0, 0x9

    new-instance v1, LX/VUg;

    invoke-direct {v1, v13, v0, v3, v2}, LX/VUg;-><init>(Ljava/lang/Object;IZZ)V

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;->A08:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    const/16 v0, 0x43

    new-instance v1, LX/VUT;

    invoke-direct {v1, v8, v0}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;->A08:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    const/16 v0, 0x44

    new-instance v1, LX/VUT;

    invoke-direct {v1, v8, v0}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;->A08:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v9, v10}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;->A04(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v6

    iget v5, v8, LX/Ol9;->A00:I

    if-lez v5, :cond_8

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v9, v0, v5}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;->A03(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;Ljava/lang/String;I)V

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;->A02:LX/Ihu;

    goto :goto_3

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/MnC;->A0S(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A04:LX/NpA;

    if-ne v1, v0, :cond_5

    const/4 v2, 0x1

    goto :goto_2

    :cond_6
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/MnC;->A0S(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A02:LX/NpA;

    if-ne v1, v0, :cond_7

    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_8
    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;->A0G:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v15

    instance-of v0, v15, LX/Xug;

    if-eqz v0, :cond_27

    check-cast v15, LX/Xug;

    if-eqz v15, :cond_27

    if-eqz v5, :cond_27

    iget v0, v8, LX/Ol9;->A00:I

    if-lez v0, :cond_12

    iget-object v0, v8, LX/Ol9;->A02:LX/OSY;

    iget-boolean v0, v0, LX/OSY;->A01:Z

    if-nez v0, :cond_12

    iget-object v1, v8, LX/Ol9;->A01:LX/O3N;

    iget-boolean v0, v1, LX/O3N;->A05:Z

    if-nez v0, :cond_12

    iget v0, v1, LX/O3N;->A00:I

    if-nez v0, :cond_12

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v14, v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;->A06:Ljava/util/HashSet;

    invoke-static {v13, v14}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iput v5, v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;->A01:I

    iget-object v0, v15, LX/Xug;->A03:LX/OSY;

    iget-object v0, v0, LX/OSY;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A03:LX/NpA;

    if-ne v1, v0, :cond_9

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1, v2}, LX/MnE;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_b
    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/OGB;

    iget-object v0, v0, LX/OGB;->A03:LX/XMa;

    iget-object v2, v0, LX/XMa;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A03:LX/NpA;

    if-ne v2, v0, :cond_c

    move-object/from16 v0, v16

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-static/range {v16 .. v16}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OGB;

    iget-object v0, v0, LX/OGB;->A03:LX/XMa;

    iget-object v0, v0, LX/XMa;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    invoke-static {v2, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_f
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v8, LX/Ol9;->A03:LX/Yid;

    move-object v1, v0

    sget-object v0, LX/NpA;->A03:LX/NpA;

    invoke-interface {v1, v0, v2}, LX/Yid;->ETK(LX/NpA;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v8, LX/Ol9;->A06:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;->A05:Ljava/util/HashMap;

    invoke-static {v2, v0}, LX/8Os;->A09(Ljava/lang/Object;Ljava/util/AbstractMap;)I

    move-result v0

    if-le v5, v0, :cond_f

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;->A07:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_10
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    iput-object v4, v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;->A0A:Ljava/util/Set;

    :cond_12
    iget-object v0, v15, LX/Xug;->A03:LX/OSY;

    iget-object v1, v0, LX/OSY;->A00:Ljava/util/List;

    iget-object v0, v8, LX/Ol9;->A02:LX/OSY;

    iget-boolean v0, v0, LX/OSY;->A01:Z

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    :goto_a
    add-int/lit8 v4, v0, 0x1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v1, 0x0

    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v14, v1, 0x1

    if-gez v1, :cond_14

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    if-lt v1, v4, :cond_15

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A02:LX/NpA;

    if-eq v1, v0, :cond_15

    sget-object v0, LX/NpA;->A04:LX/NpA;

    if-ne v1, v0, :cond_16

    :cond_15
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    move v1, v14

    goto :goto_b

    :cond_17
    const/4 v0, -0x1

    goto :goto_a

    :cond_18
    move-object v1, v3

    :cond_19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1a
    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v15}, LX/MnC;->A0S(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v3

    iget-object v2, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move/from16 v0, p1

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1f

    move/from16 v0, p0

    if-eq v1, v0, :cond_1b

    if-eq v1, v7, :cond_1a

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v0, v8, LX/Ol9;->A02:LX/OSY;

    iget-object v1, v0, LX/OSY;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_d

    :cond_1c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v4}, LX/MnC;->A0S(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A04:LX/NpA;

    if-ne v1, v0, :cond_1d

    goto :goto_c

    :cond_1e
    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v8, LX/Ol9;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v8, LX/Ol9;->A03:LX/Yid;

    invoke-interface {v0, v3}, LX/Yid;->ETJ(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_d

    :cond_1f
    iget-object v1, v8, LX/Ol9;->A02:LX/OSY;

    iget-boolean v0, v1, LX/OSY;->A02:Z

    if-nez v0, :cond_1a

    iget-object v1, v1, LX/OSY;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_20
    :goto_d
    iget-object v14, v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v14, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_21

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    new-instance v0, LX/XMa;

    invoke-direct {v0, v1, v2}, LX/XMa;-><init>(LX/NpA;Ljava/lang/String;)V

    new-instance v4, LX/OGB;

    invoke-direct {v4, v0, v3}, LX/OGB;-><init>(LX/XMa;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)V

    invoke-virtual {v14, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    check-cast v4, LX/OGB;

    iget-object v0, v4, LX/OGB;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    if-eqz v0, :cond_22

    move-object v3, v0

    :cond_22
    iput-object v3, v4, LX/OGB;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v0, v4, LX/OGB;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v7, :cond_23

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1a

    iget v0, v4, LX/OGB;->A00:I

    if-le v5, v0, :cond_1a

    :cond_23
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/OGB;->A02:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_24
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v4}, LX/MnC;->A0S(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A02:LX/NpA;

    if-ne v1, v0, :cond_25

    goto/16 :goto_c

    :cond_26
    invoke-virtual {v9, v10}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;->A04(Ljava/util/Collection;)Ljava/util/HashSet;

    :cond_27
    move-object v0, v12

    check-cast v0, LX/Ol9;

    iget-object v1, v0, LX/Ol9;->A06:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v3, v11, LX/Oez;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc5ae

    invoke-static {v3, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JV;

    invoke-virtual {v0}, LX/6JV;->A0B()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v2, v11, LX/Oez;->A0D:Ljava/util/HashSet;

    invoke-static {v2, v1}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-static {v1, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    const/16 v0, 0x2cc

    invoke-static {v0}, LX/5NA;->A0o(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PUP;

    if-eqz v2, :cond_28

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/PUP;->GCb(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_e

    :cond_28
    iput-object v12, v11, LX/Oez;->A0A:LX/PR9;

    iget-object v0, v11, LX/Oez;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OKa;

    invoke-virtual {v0, v10}, LX/OKa;->A02(Ljava/util/Collection;)V

    invoke-static {v11}, LX/Oez;->A03(LX/Oez;)V

    return-void
.end method

.method public static final A03(LX/Oez;)V
    .locals 26

    move-object/from16 v1, p0

    iget-object v0, v1, LX/Oez;->A0M:LX/BqS;

    move-object/from16 p0, v0

    iget-object v9, v1, LX/Oez;->A0A:LX/PR9;

    sget-object v0, LX/OlB;->A00:LX/OlB;

    invoke-static {v9, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/OlE;->A00:LX/OlE;

    :goto_0
    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Oez;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;->A05()V

    return-void

    :cond_0
    sget-object v0, LX/OlA;->A00:LX/OlA;

    invoke-static {v9, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/OlF;->A00:LX/OlF;

    goto :goto_0

    :cond_1
    instance-of v0, v9, LX/Ol9;

    if-eqz v0, :cond_3f

    check-cast v9, LX/Ol9;

    iget-object v0, v1, LX/Oez;->A0N:LX/BqS;

    invoke-static {v0}, LX/Dvy;->A1B(LX/BqS;)Ljava/util/Map;

    move-result-object v16

    iget-object v2, v1, LX/Oez;->A04:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YdA;

    invoke-interface {v2}, LX/YdA;->ErA()Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v6

    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v9, v2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LX/O3A;

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v9, LX/Ol9;->A04:Ljava/lang/Long;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v2, v8, LX/O3A;->A01:LX/O39;

    iget-object v10, v2, LX/O39;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-wide v2, v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A01:J

    invoke-virtual {v6, v10}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;)J

    move-result-wide v10

    sub-long/2addr v2, v10

    cmp-long v10, v12, v2

    const/4 v3, 0x0

    if-ltz v10, :cond_3

    const/4 v3, 0x1

    :cond_3
    iget-boolean v2, v8, LX/O3A;->A03:Z

    if-eqz v2, :cond_4

    if-eqz v3, :cond_2

    iget-object v2, v9, LX/Ol9;->A02:LX/OSY;

    iget-boolean v2, v2, LX/OSY;->A01:Z

    if-nez v2, :cond_2

    sget-object v2, LX/fav;->A00:LX/fav;

    invoke-static {v9, v8, v2}, LX/Oez;->A05(LX/Ol9;LX/O3A;Ljava/util/Set;)Z

    move-result v2

    if-nez v2, :cond_2

    :goto_2
    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_2

    iget-object v2, v9, LX/Ol9;->A01:LX/O3N;

    iget-object v2, v2, LX/O3N;->A04:Ljava/util/Set;

    invoke-static {v9, v8, v2}, LX/Oez;->A05(LX/Ol9;LX/O3A;Ljava/util/Set;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_5
    invoke-static {v4}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v2

    invoke-static {v2}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/O3A;

    iget-object v4, v2, LX/O3A;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    iget-object v2, v2, LX/O3A;->A01:LX/O39;

    iget-wide v2, v2, LX/O39;->A00:J

    invoke-static {v4, v10, v2, v3}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_3

    :cond_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v9, LX/Ol9;->A05:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v8, LX/fav;->A00:LX/fav;

    :cond_7
    invoke-interface/range {p0 .. p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, LX/Xug;

    const/4 v7, 0x0

    if-eqz v2, :cond_d

    check-cast v4, LX/Xug;

    if-nez v4, :cond_9

    :goto_4
    iget-object v2, v1, LX/Oez;->A0H:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/OKa;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/O3A;

    iget-object v2, v3, LX/O3A;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    invoke-virtual {v10, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-boolean v2, v3, LX/O3A;->A03:Z

    if-nez v2, :cond_8

    invoke-static {v11, v3}, LX/OKa;->A00(LX/OKa;LX/O3A;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v11, LX/OKa;->A02:LX/13X;

    invoke-static {v2}, LX/MnE;->A0B(LX/13X;)J

    move-result-wide v2

    invoke-virtual {v11, v2, v3}, LX/OKa;->A01(J)V

    :cond_9
    iget-object v2, v1, LX/Oez;->A0F:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/OFg;

    iget-object v2, v9, LX/Ol9;->A04:Ljava/lang/Long;

    iget-object v12, v11, LX/OFg;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    if-eqz v12, :cond_a

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-wide v2, v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A01:J

    invoke-virtual {v6, v12}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;)J

    move-result-wide v12

    sub-long/2addr v2, v12

    cmp-long v6, v14, v2

    if-ltz v6, :cond_a

    iget-object v2, v11, LX/OFg;->A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    iget-object v2, v11, LX/OFg;->A02:LX/1Aa;

    invoke-interface {v3, v2}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    iput-object v7, v11, LX/OFg;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    :cond_a
    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static/range {v16 .. v16}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :cond_b
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v15}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/O3A;

    invoke-static {v3, v10}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v6

    iget-object v2, v2, LX/O3A;->A01:LX/O39;

    iget-wide v2, v2, LX/O39;->A00:J

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v6, v11, v2

    if-eqz v6, :cond_b

    :cond_c
    invoke-static {v13, v14}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_5

    :cond_d
    move-object v4, v7

    goto/16 :goto_4

    :cond_e
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_f
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, LX/O3A;

    invoke-static {v9, v4}, LX/Oez;->A01(LX/Ol9;LX/O3A;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v3, v9, LX/Ol9;->A05:Ljava/util/Map;

    iget-object v2, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-static {v2, v3}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-object v2, v4, LX/O3A;->A01:LX/O39;

    iget-object v4, v2, LX/O39;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-wide v2, v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A01:J

    invoke-virtual {v6, v4}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;)J

    move-result-wide v7

    sub-long/2addr v2, v7

    cmp-long v4, v13, v2

    if-ltz v4, :cond_f

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/O3A;

    iget-object v2, v2, LX/O3A;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-static {v0, v7, v13}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/Oez;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OKa;

    invoke-virtual {v13}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/OKa;->A02(Ljava/util/Collection;)V

    :cond_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_13
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/O3A;

    iget-object v13, v0, LX/O3A;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    invoke-static {v13, v10}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v3

    iget-object v0, v0, LX/O3A;->A01:LX/O39;

    iget-wide v6, v0, LX/O39;->A00:J

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v0, v11, v6

    if-eqz v0, :cond_13

    :cond_14
    invoke-static {v13, v14, v2, v8}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_8

    :cond_15
    iget-object v0, v1, LX/Oez;->A0G:LX/0T4;

    move-object/from16 v25, v0

    invoke-interface/range {v25 .. v25}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OGB;

    iget-object v0, v0, LX/OGB;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    if-eqz v0, :cond_16

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    if-eqz v4, :cond_3e

    iget-object v0, v4, LX/Xug;->A03:LX/OSY;

    iget-object v11, v0, LX/OSY;->A00:Ljava/util/List;

    iget-object v0, v4, LX/Xug;->A06:Ljava/util/Map;

    move-object/from16 v20, v0

    :goto_a
    invoke-interface/range {v25 .. v25}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;->A04:Ljava/util/HashMap;

    invoke-static {v0}, LX/MnC;->A15(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v3

    invoke-interface/range {v25 .. v25}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;

    iget-object v4, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;->A02:LX/Ihu;

    sget-object v0, LX/Ihu;->A04:LX/Ihu;

    invoke-static {v4, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v1, LX/Oez;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OKa;

    iget-object v0, v0, LX/OKa;->A06:Ljava/util/Map;

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v22}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v9, LX/Ol9;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    if-nez v4, :cond_18

    iget-object v7, v9, LX/Ol9;->A02:LX/OSY;

    iget v6, v9, LX/Ol9;->A00:I

    iget-object v4, v9, LX/Ol9;->A01:LX/O3N;

    iget-boolean v3, v9, LX/Ol9;->A07:Z

    iget-object v2, v9, LX/Ol9;->A03:LX/Yid;

    sget-object v14, LX/fav;->A00:LX/fav;

    sget-object v12, LX/faw;->A00:LX/faw;

    new-instance v0, LX/Xug;

    move-object v8, v0

    move-object v9, v4

    move-object v10, v7

    move-object v11, v2

    move-object v13, v12

    move-object v15, v14

    move-object/from16 v16, v14

    move/from16 v17, v6

    move/from16 v18, v5

    move/from16 v19, v3

    move/from16 v20, v5

    invoke-direct/range {v8 .. v20}, LX/Xug;-><init>(LX/O3N;LX/OSY;LX/Yid;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IIZZ)V

    :goto_b
    invoke-interface/range {v25 .. v25}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;

    iget-object v3, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;->A02:LX/Ihu;

    sget-object v2, LX/Ihu;->A03:LX/Ihu;

    invoke-static {v3, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface/range {v25 .. v25}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;

    iget-object v10, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;->A0A:Ljava/util/Set;

    invoke-interface/range {v25 .. v25}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;

    iget v12, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;->A01:I

    iget-object v4, v0, LX/Xug;->A03:LX/OSY;

    iget v11, v0, LX/Xug;->A00:I

    iget-object v3, v0, LX/Xug;->A02:LX/O3N;

    iget-boolean v13, v0, LX/Xug;->A0B:Z

    iget-object v8, v0, LX/Xug;->A07:Ljava/util/Set;

    iget-object v9, v0, LX/Xug;->A08:Ljava/util/Set;

    iget-object v6, v0, LX/Xug;->A06:Ljava/util/Map;

    iget-object v7, v0, LX/Xug;->A05:Ljava/util/Map;

    iget-object v5, v0, LX/Xug;->A04:LX/Yid;

    invoke-static {v10}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v2, LX/Xug;

    invoke-direct/range {v2 .. v14}, LX/Xug;-><init>(LX/O3N;LX/OSY;LX/Yid;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IIZZ)V

    goto/16 :goto_0

    :cond_18
    iget-object v10, v9, LX/Ol9;->A02:LX/OSY;

    iget-object v0, v10, LX/OSY;->A00:Ljava/util/List;

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v21}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iget-boolean v0, v10, LX/OSY;->A02:Z

    if-nez v0, :cond_19

    const/4 v7, 0x0

    if-eqz v4, :cond_1a

    :cond_19
    const/4 v7, 0x1

    :cond_1a
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v19

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v18

    const/16 v13, 0x36

    new-instance v0, LX/PNs;

    invoke-direct {v0, v3, v13}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v3, v6}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v3, v9, LX/Ol9;->A06:Ljava/util/Set;

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/PNs;

    invoke-direct {v0, v3, v13}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v3, v6}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1b
    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static/range {v16 .. v16}, LX/MnC;->A0S(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v12

    invoke-static {v12, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v12, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-static {v3, v8}, LX/Oez;->A00(Ljava/lang/String;Ljava/util/List;)I

    move-result v0

    if-gez v0, :cond_1b

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v13, 0x0

    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v14, -0x1

    if-eqz v0, :cond_1c

    invoke-static {v15}, LX/MnC;->A0S(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    add-int/lit8 v13, v13, 0x1

    goto :goto_d

    :cond_1c
    const/4 v13, -0x1

    :cond_1d
    add-int/lit8 v0, v13, -0x1

    invoke-static {v0, v5}, LX/3EC;->A00(II)LX/3EC;

    move-result-object v0

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v13}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-static {v0, v8}, LX/Oez;->A00(Ljava/lang/String;Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_1e

    move v14, v0

    :cond_1f
    add-int/lit8 v0, v14, 0x1

    invoke-virtual {v8, v0, v12}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_20
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_21
    :goto_e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/O3A;

    invoke-static {v13, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v13, LX/O3A;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    invoke-interface {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;->BBe()Ljava/lang/String;

    move-result-object v12

    iget-boolean v0, v13, LX/O3A;->A03:Z

    if-nez v0, :cond_38

    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    invoke-static {v9, v13}, LX/Oez;->A01(LX/Ol9;LX/O3A;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v16

    if-nez v16, :cond_37

    iget-boolean v0, v13, LX/O3A;->A02:Z

    const/4 v14, 0x0

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    if-eqz v0, :cond_35

    :cond_22
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A02:LX/NpA;

    if-ne v2, v0, :cond_22

    move-object v14, v3

    :cond_23
    :goto_f
    check-cast v14, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    :cond_24
    if-eqz v14, :cond_25

    :goto_10
    iget-object v2, v14, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    if-nez v2, :cond_26

    :cond_25
    iget-boolean v0, v13, LX/O3A;->A02:Z

    if-eqz v0, :cond_34

    sget-object v2, LX/NpA;->A02:LX/NpA;

    :cond_26
    :goto_11
    if-nez v16, :cond_27

    iget-object v0, v9, LX/Ol9;->A03:LX/Yid;

    invoke-interface {v0, v2, v12}, LX/Yid;->ETK(LX/NpA;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_e

    :cond_27
    iget-object v0, v13, LX/O3A;->A01:LX/O39;

    iget-wide v2, v0, LX/O39;->A00:J

    move-wide v15, v2

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v0, v22

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v14, :cond_28

    iget-boolean v0, v13, LX/O3A;->A04:Z

    if-nez v0, :cond_28

    iget-boolean v0, v13, LX/O3A;->A02:Z

    if-nez v0, :cond_28

    new-instance v2, LX/O1N;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/O1N;->A00:LX/O3A;

    iput-object v3, v2, LX/O1N;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v12, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    move-object v0, v4

    goto/16 :goto_15

    :cond_28
    invoke-static {v14, v13, v3}, LX/OOe;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/O3A;Ljava/util/List;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v14

    iget-object v15, v14, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v3, LX/NpA;->A02:LX/NpA;

    if-eq v15, v3, :cond_2a

    sget-object v0, LX/NpA;->A04:LX/NpA;

    if-eq v15, v0, :cond_2a

    iget-object v0, v14, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-static {v0, v8}, LX/Oez;->A00(Ljava/lang/String;Ljava/util/List;)I

    move-result v2

    :cond_29
    if-ltz v2, :cond_2b

    invoke-virtual {v8, v2, v14}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_2a
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v2, 0x0

    :goto_13
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static/range {v16 .. v16}, LX/MnC;->A0S(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    if-eq v0, v15, :cond_29

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_2b
    iget-boolean v0, v13, LX/O3A;->A04:Z

    if-nez v0, :cond_33

    iget-boolean v0, v13, LX/O3A;->A02:Z

    if-nez v0, :cond_33

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_2d

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_2c
    move-object/from16 v0, v19

    invoke-virtual {v0, v12, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_2d
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v2}, LX/MnC;->A0S(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-static {v0, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v2, v14, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-static {v2, v8}, LX/Oez;->A00(Ljava/lang/String;Ljava/util/List;)I

    move-result v0

    if-gez v0, :cond_21

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v3, 0x0

    :goto_14
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, -0x1

    if-eqz v0, :cond_2f

    invoke-static {v13}, LX/MnC;->A0S(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_2f
    const/4 v3, -0x1

    :cond_30
    add-int/lit8 v0, v3, -0x1

    invoke-static {v0, v5}, LX/3EC;->A00(II)LX/3EC;

    move-result-object v0

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_31
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v3}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-static {v0, v8}, LX/Oez;->A00(Ljava/lang/String;Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_31

    move v12, v0

    :cond_32
    add-int/lit8 v0, v12, 0x1

    invoke-virtual {v8, v0, v14}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_33
    invoke-virtual {v8, v5, v14}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget-object v0, v14, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-ne v15, v3, :cond_21

    const/4 v7, 0x0

    goto/16 :goto_e

    :cond_34
    sget-object v2, LX/NpA;->A03:LX/NpA;

    goto/16 :goto_11

    :cond_35
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-static {v0, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    move-object v14, v2

    :cond_36
    check-cast v14, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    if-nez v14, :cond_24

    move-object/from16 v0, v20

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    goto/16 :goto_f

    :cond_37
    move-object/from16 v14, v16

    goto/16 :goto_10

    :cond_38
    const/16 v2, 0x3a

    new-instance v0, LX/Slr;

    invoke-direct {v0, v12, v2}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-static {v8, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-object/from16 v0, v19

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v18

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-object v0, v6

    :goto_15
    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_39
    iget-object v3, v9, LX/Ol9;->A01:LX/O3N;

    iget v2, v3, LX/O3N;->A00:I

    move-object/from16 v0, v21

    invoke-static {v0, v2}, LX/Vlv;->A1I(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v11, v2}, LX/MnE;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_16

    :cond_3a
    iget-boolean v0, v10, LX/OSY;->A01:Z

    invoke-static {v8, v7, v0}, LX/OSY;->A00(Ljava/util/List;ZZ)LX/OSY;

    move-result-object v14

    iget v2, v9, LX/Ol9;->A00:I

    instance-of v0, v8, Ljava/util/Collection;

    const/4 v10, 0x0

    if-eqz v0, :cond_3c

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3c

    :cond_3b
    iget-boolean v13, v3, LX/O3N;->A05:Z

    iget v12, v3, LX/O3N;->A01:I

    iget-object v11, v3, LX/O3N;->A04:Ljava/util/Set;

    iget-object v7, v3, LX/O3N;->A02:Ljava/lang/Integer;

    iget-object v0, v3, LX/O3N;->A03:Ljava/util/Set;

    invoke-static {v11}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v8, LX/O3N;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v8, LX/O3N;->A05:Z

    iput v12, v8, LX/O3N;->A01:I

    iput v10, v8, LX/O3N;->A00:I

    iput-object v11, v8, LX/O3N;->A04:Ljava/util/Set;

    iput-object v7, v8, LX/O3N;->A02:Ljava/lang/Integer;

    iput-object v0, v8, LX/O3N;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v7, v9, LX/Ol9;->A07:Z

    iget-object v3, v9, LX/Ol9;->A03:LX/Yid;

    sget-object v20, LX/fav;->A00:LX/fav;

    new-instance v0, LX/Xug;

    move-object v12, v0

    move-object v13, v8

    move-object v15, v3

    move-object/from16 v16, v19

    move-object/from16 v17, v18

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move/from16 v21, v2

    move/from16 v22, v5

    move/from16 v23, v7

    move/from16 v24, v5

    invoke-direct/range {v12 .. v24}, LX/Xug;-><init>(LX/O3N;LX/OSY;LX/Yid;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IIZZ)V

    goto/16 :goto_b

    :cond_3c
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v7}, LX/MnC;->A0S(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-interface {v11, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_3d

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3e
    sget-object v11, LX/fay;->A00:LX/fay;

    sget-object v20, LX/faw;->A00:LX/faw;

    goto/16 :goto_a

    :cond_3f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/Oez;)V
    .locals 4

    iget-object v3, p0, LX/Oez;->A0B:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/Oez;->A0J:LX/Yoe;

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Oez;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Jc;

    iget-object v0, p0, LX/Oez;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    sget-object v0, LX/6Jd;->A04:LX/6Jd;

    invoke-virtual {v2, v0, v1}, LX/6Jc;->A02(LX/6Jd;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A05(LX/Ol9;LX/O3A;Ljava/util/Set;)Z
    .locals 7

    iget-boolean v5, p1, LX/O3A;->A02:Z

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/Ol9;->A02:LX/OSY;

    iget-boolean v0, v0, LX/OSY;->A02:Z

    if-eqz v0, :cond_0

    return v6

    :cond_0
    iget-object v0, p0, LX/Ol9;->A02:LX/OSY;

    iget-object v1, v0, LX/OSY;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v4

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/MnC;->A0S(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v2

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v5, :cond_4

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A02:LX/NpA;

    if-ne v1, v0, :cond_3

    return v6

    :cond_4
    iget-object v0, p1, LX/O3A;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    invoke-interface {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;->BBe()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v6
.end method


# virtual methods
.method public final A06(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;Ljava/util/List;)Ljava/util/List;
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Oez;->A0I:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nyg;

    invoke-static {p2}, LX/MnC;->A14(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v0, v0, LX/Nyg;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {v0, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final A07()V
    .locals 3

    iget-object v0, p0, LX/Oez;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Oez;->A0L:LX/DxS;

    const/4 v1, 0x0

    const/16 v0, 0x1c

    invoke-static {p0, v1, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    invoke-static {v0, v2}, LX/MnC;->A18(LX/j4H;LX/DxS;)LX/1En;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {p0, v1, v2, v0}, LX/PGt;->A09(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    const/16 v0, 0x1e

    invoke-static {p0, v1, v2, v0}, LX/PGt;->A09(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    :cond_0
    return-void
.end method

.method public Acv()V
    .locals 4

    iget-object v3, p0, LX/Oez;->A0B:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/Oez;->A0J:LX/Yoe;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/Oez;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Jc;

    iget-object v0, p0, LX/Oez;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    sget-object v0, LX/6Jd;->A04:LX/6Jd;

    invoke-virtual {v2, v0, v1}, LX/6Jc;->A01(LX/6Jd;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public synthetic Acw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-virtual {p0}, LX/Oez;->Acv()V

    return-void
.end method

.method public synthetic Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/IrP;->A00(LX/Jns;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
