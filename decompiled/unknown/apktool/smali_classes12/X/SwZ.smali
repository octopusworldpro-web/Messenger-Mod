.class public final LX/SwZ;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/UWR;

.field public A05:LX/UGV;

.field public A06:LX/TsJ;

.field public A07:LX/4ER;

.field public A08:LX/2Sw;

.field public A09:LX/U8s;

.field public A0A:Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;

.field public A0B:LX/UpT;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/Set;

.field public A0E:LX/BqS;

.field public A0F:LX/Dvv;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public static final A00(LX/57z;LX/SwZ;)Ljava/util/List;
    .locals 4

    iget-object v0, p1, LX/SwZ;->A06:LX/TsJ;

    iget-object v0, v0, LX/TsJ;->types:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_0
    return-object v3

    :cond_1
    iget-object v1, p1, LX/SwZ;->A0A:Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;

    iget-object v0, p1, LX/SwZ;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A08(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4k1;

    iget-object v0, v0, LX/4k1;->A07:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/U9k;

    iget-object v0, v0, LX/U9k;->A02:LX/57z;

    if-ne v0, p0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public static final A01(LX/57z;LX/SwZ;I)V
    .locals 10

    iget-object v0, p1, LX/SwZ;->A06:LX/TsJ;

    iget-object v0, v0, LX/TsJ;->types:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-lez p2, :cond_0

    iget-object v0, p1, LX/SwZ;->A0D:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    iget-object v1, p1, LX/SwZ;->A04:LX/UWR;

    iget-object v0, v1, LX/UWR;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    if-eq v3, v2, :cond_1

    iget-object v6, v1, LX/UWR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v5, LX/2d7;->A03:LX/2d7;

    sget-object v2, LX/2dB;->A0E:LX/2dB;

    sget-object v4, LX/2dM;->A0p:LX/2dM;

    sget-object v3, LX/2dE;->A17:LX/2dE;

    invoke-static {p2}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v8

    const/4 v0, 0x0

    move-object v1, v0

    move-object v7, v0

    move-object v9, v0

    move-object p0, v0

    move-object p1, v0

    move-object p2, v0

    invoke-static/range {v0 .. v12}, LX/8qR;->A03(LX/2lA;LX/8qO;LX/2dB;LX/2dE;LX/2dM;LX/2d7;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, v1, LX/UWR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/2dB;->A08:LX/2dB;

    sget-object v2, LX/8qO;->A0F:LX/8qO;

    sget-object v1, LX/2dM;->A0I:LX/2dM;

    sget-object v0, LX/2dE;->A0p:LX/2dE;

    invoke-static {v2, v3, v0, v1, v4}, LX/8qR;->A08(LX/8qO;LX/2dB;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public static final A02(LX/SwZ;)V
    .locals 19

    sget-object v0, LX/57z;->A04:LX/57z;

    move-object/from16 v9, p0

    invoke-static {v0, v9}, LX/SwZ;->A00(LX/57z;LX/SwZ;)Ljava/util/List;

    move-result-object v8

    iget-boolean v7, v9, LX/SwZ;->A0H:Z

    if-eqz v7, :cond_12

    iget-object v0, v9, LX/SwZ;->A08:LX/2Sw;

    invoke-virtual {v0}, LX/2Sw;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v7, :cond_0

    iget-object v1, v9, LX/SwZ;->A06:LX/TsJ;

    iget-object v1, v1, LX/TsJ;->types:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    const/16 v16, 0x1

    if-gt v1, v5, :cond_1

    :cond_0
    const/16 v16, 0x0

    :cond_1
    iget-object v1, v9, LX/SwZ;->A02:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    const/4 v10, 0x5

    move-object v4, v0

    if-eqz v16, :cond_2

    invoke-static {v0, v10}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    :cond_2
    iget-object v3, v9, LX/SwZ;->A0E:LX/BqS;

    iget-boolean v1, v9, LX/SwZ;->A0G:Z

    const/4 v2, 0x0

    if-nez v1, :cond_4

    iget-object v11, v9, LX/SwZ;->A0A:Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;

    iget-object v1, v9, LX/SwZ;->A0C:Ljava/lang/String;

    invoke-virtual {v11, v1}, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A08(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/4k1;

    if-eqz v13, :cond_4

    iget-object v12, v13, LX/4k1;->A07:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    instance-of v1, v12, Ljava/util/Collection;

    if-eqz v1, :cond_d

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_3
    iget-object v2, v13, LX/4k1;->A06:Ljava/lang/String;

    :cond_4
    :goto_1
    if-eqz v16, :cond_c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v10, :cond_c

    :goto_2
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v9, LX/SwZ;->A0G:Z

    if-nez v0, :cond_8

    sget-object v10, LX/fay;->A00:LX/fay;

    :cond_5
    iget-object v0, v9, LX/SwZ;->A0A:Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;

    const-string v1, "INBOX"

    iget-object v0, v0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0J:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v7, :cond_7

    iget-object v0, v9, LX/SwZ;->A08:LX/2Sw;

    iget-boolean v0, v0, LX/2Sw;->A01:Z

    if-eqz v0, :cond_7

    :cond_6
    const/4 v6, 0x1

    :cond_7
    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/UQV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/UQV;->A00:Ljava/lang/String;

    iput-object v4, v0, LX/UQV;->A01:Ljava/util/List;

    iput-boolean v5, v0, LX/UQV;->A05:Z

    iput-object v8, v0, LX/UQV;->A03:Ljava/util/List;

    iput-object v10, v0, LX/UQV;->A02:Ljava/util/List;

    iput-boolean v6, v0, LX/UQV;->A04:Z

    invoke-static {v3, v0}, LX/MnE;->A1G(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_8
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v12

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U9k;

    iget-object v0, v0, LX/U9k;->A09:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-object v0, v9, LX/SwZ;->A09:LX/U8s;

    iget-object v0, v0, LX/U8s;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/8qF;

    iget-object v0, v0, LX/8qF;->A0C:Ljava/lang/String;

    invoke-static {v0, v1, v12, v11}, LX/Sfx;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_a
    invoke-static {v11}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v1, v11, 0x1

    if-gez v11, :cond_b

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    check-cast v13, LX/8qF;

    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v17

    add-int v17, v17, v11

    const v18, 0x3f7ff

    const/4 v14, 0x0

    move-object v15, v14

    move-object/from16 v16, v14

    move/from16 p0, v6

    invoke-static/range {v13 .. v19}, LX/8qF;->A00(LX/8qF;LX/B6n;LX/1Bi;LX/1Bi;IIZ)LX/8qF;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v11, v1

    goto :goto_5

    :cond_c
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_d
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/U9k;

    iget-object v1, v9, LX/SwZ;->A06:LX/TsJ;

    iget-object v11, v1, LX/TsJ;->types:Ljava/util/Set;

    iget-object v1, v14, LX/U9k;->A02:LX/57z;

    invoke-static {v11, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    :cond_f
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v12, 0x0

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/U9k;

    iget-object v1, v9, LX/SwZ;->A06:LX/TsJ;

    iget-object v11, v1, LX/TsJ;->types:Ljava/util/Set;

    iget-object v1, v14, LX/U9k;->A02:LX/57z;

    invoke-static {v11, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    if-ltz v12, :cond_4

    iget-object v2, v13, LX/4k1;->A09:Ljava/util/List;

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v12}, LX/UBG;->A00(Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/jwX;

    iget-object v2, v1, LX/jwX;->A02:Ljava/lang/String;

    goto/16 :goto_1

    :cond_10
    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_12
    sget-object v0, LX/fay;->A00:LX/fay;

    goto/16 :goto_0
.end method


# virtual methods
.method public final A03(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, LX/57z;->A04:LX/57z;

    invoke-static {v0, p0}, LX/SwZ;->A00(LX/57z;LX/SwZ;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/U9k;

    iget-object v0, v0, LX/U9k;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/U9k;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/U9k;->A0C:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/SwZ;->A09:LX/U8s;

    iget-object v0, v0, LX/U8s;->A07:Ljava/util/Map;

    invoke-static {p1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A04(Landroid/content/Context;)V
    .locals 4

    iget-object v0, p0, LX/SwZ;->A0E:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UQV;

    iget-object v0, v0, LX/UQV;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/SwZ;->A0G:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v3, p0, LX/SwZ;->A09:LX/U8s;

    iget-boolean v0, v3, LX/U8s;->A0A:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/U8s;->A05:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/U8s;->A0B:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-boolean v0, v3, LX/U8s;->A0B:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/SwZ;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/SwZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104cf00014315L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, LX/SwZ;->A0C:Ljava/lang/String;

    const/16 v1, 0x11

    new-instance v0, LX/Sgf;

    invoke-direct {v0, p0, v1}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p1, v2, v0}, LX/U8s;->A00(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onCleared()V
    .locals 4

    iget-object v0, p0, LX/SwZ;->A0A:Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v3}, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0C(Ljava/lang/Object;Z)V

    iget-object v0, p0, LX/SwZ;->A09:LX/U8s;

    iget-object v1, p0, LX/SwZ;->A05:LX/UGV;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/U8s;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/SwZ;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/SwZ;->A08:LX/2Sw;

    iget-object v0, p0, LX/SwZ;->A0B:LX/UpT;

    invoke-virtual {v2, v0}, LX/2Sw;->A0H(LX/Vbh;)V

    iget-object v1, p0, LX/SwZ;->A07:LX/4ER;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/2Sw;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
