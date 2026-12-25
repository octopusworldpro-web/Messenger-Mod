.class public final LX/Psu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXV;


# static fields
.field public static final A0Y:Lcom/facebook/messaging/search/constants/FreeFormDataSourceIdentifier;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:LX/13Y;

.field public A0F:LX/PsR;

.field public A0G:LX/RpW;

.field public A0H:LX/8Bd;

.field public A0I:LX/RWW;

.field public A0J:Lcom/google/common/collect/ImmutableList;

.field public A0K:Ljava/lang/Object;

.field public A0L:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0M:LX/0T4;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function1;

.field public A0P:LX/DxS;

.field public A0Q:LX/4Ga;

.field public A0R:LX/3F6;

.field public A0S:LX/BqS;

.field public volatile A0T:LX/REI;

.field public volatile A0U:Ljava/util/List;

.field public volatile A0V:Z

.field public volatile A0W:Z

.field public volatile A0X:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "local_null_state_missed_call_follow_up"

    new-instance v1, Lcom/facebook/messaging/search/constants/FreeFormDataSourceIdentifier;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/search/constants/FreeFormDataSourceIdentifier;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/Psu;->A0Y:Lcom/facebook/messaging/search/constants/FreeFormDataSourceIdentifier;

    return-void
.end method

.method public static final A00(LX/Psu;)LX/Sa5;
    .locals 0

    iget-object p0, p0, LX/Psu;->A0C:LX/13Y;

    invoke-static {p0}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/Psu;)LX/UYg;
    .locals 0

    iget-object p0, p0, LX/Psu;->A0D:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/UYg;

    return-object p0
.end method

.method public static final A02(Lcom/google/common/collect/ImmutableList;Ljava/util/List;)Lcom/google/common/collect/ImmutableList;
    .locals 12

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/RTm;

    iget-object v1, v0, LX/RTm;->A00:LX/Poe;

    sget-object v0, LX/Poe;->A0d:LX/Poe;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v3, LX/RTm;

    if-nez v3, :cond_2

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RTm;

    iget-object v6, v5, LX/RTm;->A00:LX/Poe;

    sget-object v0, LX/Poe;->A0d:LX/Poe;

    if-ne v6, v0, :cond_4

    iget-object v0, v5, LX/RTm;->A02:Lcom/google/common/collect/ImmutableMap;

    iget-object v8, v3, LX/RTm;->A02:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/RTm;->A06:Ljava/util/Set;

    iget-object v0, v3, LX/RTm;->A06:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object p0, v3, LX/RTm;->A06:Ljava/util/Set;

    iget-object v7, v5, LX/RTm;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v11, v5, LX/RTm;->A05:Ljava/lang/String;

    iget-boolean p1, v5, LX/RTm;->A07:Z

    iget-object v9, v5, LX/RTm;->A03:Ljava/lang/Integer;

    iget-object v10, v5, LX/RTm;->A04:Ljava/lang/Integer;

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/RTm;

    invoke-direct/range {v5 .. v13}, LX/RTm;-><init>(LX/Poe;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;Z)V

    :cond_4
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/Psu;)V
    .locals 18

    move-object/from16 v6, p0

    iget-object v0, v6, LX/Psu;->A0K:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, v6, LX/Psu;->A0G:LX/RpW;

    iget-object v1, v6, LX/Psu;->A0J:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v1}, LX/RpW;->A02(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RTm;

    iget-object v2, v1, LX/RTm;->A00:LX/Poe;

    sget-object v1, LX/Poe;->A0d:LX/Poe;

    if-ne v2, v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :goto_1
    if-ltz v4, :cond_8

    invoke-static {v3, v4}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/RTm;

    iget-object v12, v8, LX/RTm;->A06:Ljava/util/Set;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    iget-object v1, v8, LX/RTm;->A02:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v1, v9}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RLB;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/RLB;->A06:Ljava/lang/String;

    :goto_3
    const-string v1, "messenger_e2ee_missed_call"

    invoke-static {v2, v9, v1, v11}, LX/5NB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_3

    :cond_2
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v8, LX/RTm;->A02:Lcom/google/common/collect/ImmutableMap;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v1}, LX/PlL;->A1D(Lcom/google/common/collect/ImmutableMap;)Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v10, v2}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_4

    :cond_4
    invoke-static {v10}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v13

    invoke-static {v11, v12}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v17

    iget-object v11, v8, LX/RTm;->A00:LX/Poe;

    iget-object v12, v8, LX/RTm;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v2, v8, LX/RTm;->A05:Ljava/lang/String;

    iget-boolean v1, v8, LX/RTm;->A07:Z

    iget-object v14, v8, LX/RTm;->A03:Ljava/lang/Integer;

    iget-object v15, v8, LX/RTm;->A04:Ljava/lang/Integer;

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v10, LX/RTm;

    move/from16 p0, v1

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v18}, LX/RTm;-><init>(LX/Poe;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;Z)V

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v5, 0x1

    if-gez v5, :cond_5

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_5
    if-ne v5, v4, :cond_6

    move-object v2, v10

    goto :goto_6

    :cond_6
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v5, v1

    goto :goto_5

    :cond_7
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :cond_8
    iget-object v1, v6, LX/Psu;->A0C:LX/13Y;

    invoke-static {v1}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    move-result-object v5

    iget-object v4, v6, LX/Psu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v6, LX/Psu;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/26x;

    iget-object v1, v6, LX/Psu;->A0A:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Xr;

    invoke-static {v4, v2, v1, v5}, LX/R1j;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/26x;LX/2Xr;LX/Sa5;)LX/RpT;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/RpT;->EpR(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1, v7}, LX/Psu;->A02(Lcom/google/common/collect/ImmutableList;Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    iget-object v3, v6, LX/Psu;->A0S:LX/BqS;

    :cond_9
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/RKK;

    iget-object v6, v1, LX/RKK;->A02:LX/RKs;

    iget-object v5, v1, LX/RKK;->A01:LX/RP6;

    iget-boolean v10, v1, LX/RKK;->A04:Z

    iget-boolean v11, v1, LX/RKK;->A05:Z

    iget-wide v8, v1, LX/RKK;->A00:J

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/RKK;

    invoke-direct/range {v4 .. v11}, LX/RKK;-><init>(LX/RP6;LX/RKs;Ljava/util/List;JZZ)V

    invoke-interface {v3, v2, v4}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static final A04(LX/Psu;Ljava/util/concurrent/atomic/AtomicBoolean;Z)V
    .locals 2

    invoke-static {p1}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Psu;->A01(LX/Psu;)LX/UYg;

    move-result-object v1

    iget-object v0, p0, LX/Psu;->A0O:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, p2, v0}, LX/UYg;->A01(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method private final A05(Ljava/util/LinkedHashMap;Ljava/util/List;Z)V
    .locals 5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    sget-object v0, LX/R1p;->$redex_init_class:LX/R1p;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    iget-object v0, p0, LX/Psu;->A0C:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    iget-object v3, p0, LX/Psu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103a600003568L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103a60003356aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/Psu;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/Psu;->A00:Landroid/content/Context;

    new-instance v2, LX/Psr;

    invoke-direct {v2, v3, v0}, LX/Psr;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0S:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    goto/16 :goto_1

    :sswitch_1
    iget-object v0, p0, LX/Psu;->A0C:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    move-result-object v0

    iget-object v1, p0, LX/Psu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v0, v1}, LX/Sa5;->Are(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Psu;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/Psu;->A00:Landroid/content/Context;

    new-instance v2, LX/RpA;

    invoke-direct {v2, v1, v0}, LX/RpA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0G:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    goto/16 :goto_1

    :sswitch_2
    iget-object v0, p0, LX/Psu;->A0C:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    move-result-object v1

    iget-object v3, p0, LX/Psu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, LX/2W4;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/2W4;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2UH;

    invoke-virtual {v0, v3}, LX/2UH;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031c00202d56L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Psu;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/Psu;->A00:Landroid/content/Context;

    new-instance v2, LX/Psh;

    invoke-direct {v2, v3, v0}, LX/Psh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0H:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    goto :goto_1

    :sswitch_3
    invoke-static {p0}, LX/Psu;->A00(LX/Psu;)LX/Sa5;

    iget-object v3, p0, LX/Psu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101025f0017258cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p3, :cond_3

    :cond_2
    iget-object v0, p0, LX/Psu;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/Psu;->A00:Landroid/content/Context;

    new-instance v1, LX/Pse;

    invoke-direct {v1, v3, v0}, LX/Pse;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0R:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    invoke-virtual {p1, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    :cond_3
    iget-object v0, p0, LX/Psu;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/Psu;->A00:Landroid/content/Context;

    new-instance v2, LX/RpC;

    invoke-direct {v2, v3, v0}, LX/RpC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    sget-object v0, LX/Psu;->A0Y:Lcom/facebook/messaging/search/constants/FreeFormDataSourceIdentifier;

    goto :goto_1

    :sswitch_4
    iget-object v0, p0, LX/Psu;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/Psu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/Rp9;

    invoke-direct {v2, v0}, LX/Rp9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0F:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    goto :goto_1

    :sswitch_5
    iget-object v0, p0, LX/Psu;->A0E:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, p0, LX/Psu;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/Psu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/7Bp;->A0K:LX/7Bp;

    invoke-static {v2, v1, v0}, LX/RM0;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/7Bp;)LX/Psf;

    move-result-object v2

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0J:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    goto :goto_1

    :sswitch_6
    iget-object v0, p0, LX/Psu;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, p0, LX/Psu;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/Psu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/7Bp;->A0K:LX/7Bp;

    invoke-static {v2, v1, v0}, LX/RLz;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/7Bp;)LX/Psd;

    move-result-object v2

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0I:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    :goto_1
    invoke-virtual {p1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_6
        0x24 -> :sswitch_5
        0x26 -> :sswitch_4
        0x33 -> :sswitch_2
        0x34 -> :sswitch_1
        0x35 -> :sswitch_0
        0x36 -> :sswitch_3
    .end sparse-switch
.end method


# virtual methods
.method public EfP(LX/RKs;I)V
    .locals 22

    const/4 v3, 0x0

    move-object/from16 v12, p0

    iget-boolean v0, v12, LX/Psu;->A0V:Z

    if-nez v0, :cond_12

    iget-object v6, v12, LX/Psu;->A0P:LX/DxS;

    invoke-static {v6}, LX/1F3;->A07(LX/DxS;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v12, LX/Psu;->A0R:LX/3F6;

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v7}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    move-object/from16 v10, p1

    iget-object v2, v10, LX/RKs;->A03:LX/Qls;

    sget-object v4, LX/Qls;->A04:LX/Qls;

    if-ne v2, v4, :cond_2

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v13

    sget-object v0, LX/R5d;->A01:Ljava/util/List;

    :goto_0
    invoke-direct {v12, v13, v0, v3}, LX/Psu;->A05(Ljava/util/LinkedHashMap;Ljava/util/List;Z)V

    :goto_1
    if-eq v2, v4, :cond_a

    iget-object v0, v12, LX/Psu;->A0M:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v13}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/RpC;

    if-eqz v0, :cond_1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v0, v12, LX/Psu;->A0C:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    move-result-object v0

    iget-object v9, v12, LX/Psu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v0, v9}, LX/Sa5;->Ea1(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v13

    sget-object v0, LX/R5d;->A02:Ljava/util/List;

    goto :goto_0

    :cond_3
    invoke-static {v12}, LX/Psu;->A00(LX/Psu;)LX/Sa5;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x10104d30002433fL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v12}, LX/Psu;->A00(LX/Psu;)LX/Sa5;

    invoke-static {v9}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v8

    const-wide v0, 0x101025f002c2598L    # 7.751037837438E-304

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v8, 0x0

    :cond_5
    invoke-static {v12}, LX/Psu;->A00(LX/Psu;)LX/Sa5;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x101025f000d2589L

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v12}, LX/Psu;->A00(LX/Psu;)LX/Sa5;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x10103a60003356aL

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v12}, LX/Psu;->A00(LX/Psu;)LX/Sa5;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x102025f0024066aL

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_6

    const/16 v0, 0x8

    if-ne v1, v0, :cond_6

    sget-object v0, LX/R5d;->A05:Ljava/util/List;

    :goto_3
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-direct {v12, v13, v0, v8}, LX/Psu;->A05(Ljava/util/LinkedHashMap;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/R5d;->A04:Ljava/util/List;

    goto :goto_3

    :cond_7
    invoke-static {v12}, LX/Psu;->A00(LX/Psu;)LX/Sa5;

    invoke-static {}, LX/PlN;->A1T()Z

    move-result v0

    if-nez v0, :cond_8

    if-nez v8, :cond_8

    sget-object v0, LX/R5d;->A00:Ljava/util/List;

    goto :goto_3

    :cond_8
    sget-object v0, LX/R5d;->A03:Ljava/util/List;

    goto :goto_3

    :cond_9
    iput-object v9, v12, LX/Psu;->A0U:Ljava/util/List;

    iget-boolean v0, v12, LX/Psu;->A0W:Z

    if-eqz v0, :cond_a

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RpC;

    invoke-virtual {v0, v5}, LX/RpC;->A0C(Z)V

    goto :goto_4

    :cond_a
    invoke-virtual {v13}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v14

    new-instance v9, LX/RP6;

    invoke-direct {v9}, LX/RP6;-><init>()V

    move/from16 v0, p2

    iput v0, v9, LX/RP6;->A00:I

    move-object v0, v2

    if-nez v2, :cond_b

    sget-object v0, LX/Qls;->A05:LX/Qls;

    :cond_b
    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/RP6;->A02:LX/Qls;

    iget-object v0, v12, LX/Psu;->A0C:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    move-result-object v1

    iget-object v0, v12, LX/Psu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eq v2, v4, :cond_c

    invoke-interface {v1, v0}, LX/Sa5;->Ea1(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    :cond_c
    const/4 v1, 0x0

    :cond_d
    iput-boolean v1, v12, LX/Psu;->A0X:Z

    invoke-static {v12}, LX/Psu;->A01(LX/Psu;)LX/UYg;

    move-result-object v0

    iget-object v2, v12, LX/Psu;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/UYg;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v1, :cond_10

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_5
    invoke-static {v3}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v15

    invoke-virtual {v13}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v12, v15, v1}, LX/Psu;->A04(LX/Psu;Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    :goto_6
    invoke-virtual {v13}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/RpC;

    if-eqz v0, :cond_e

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    const/16 v20, 0xf

    new-instance v0, LX/PGJ;

    move-object/from16 v16, v0

    move-object/from16 v17, v15

    move-object/from16 v18, v12

    move-object/from16 v19, v7

    move/from16 v21, v1

    invoke-direct/range {v16 .. v21}, LX/PGJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v0, v6}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_6

    :cond_10
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    new-instance v11, LX/REI;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/REI;->A00:LX/RKs;

    iput-object v4, v11, LX/REI;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v12, LX/Psu;->A0T:LX/REI;

    new-instance v8, LX/Dx6;

    move-object/from16 v16, v7

    move/from16 v17, v1

    invoke-direct/range {v8 .. v17}, LX/Dx6;-><init>(LX/RP6;LX/RKs;LX/REI;LX/Psu;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/concurrent/atomic/AtomicBoolean;LX/4I3;Z)V

    invoke-static {v8, v6}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v12, LX/Psu;->A0R:LX/3F6;

    :cond_12
    return-void
.end method

.method public reset()V
    .locals 3

    iget-object v1, p0, LX/Psu;->A0R:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/Psu;->A0R:LX/3F6;

    iput-object v0, p0, LX/Psu;->A0T:LX/REI;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/Psu;->A0X:Z

    iget-object v0, p0, LX/Psu;->A0U:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/Psu;->A0U:Ljava/util/List;

    :cond_1
    invoke-static {p0}, LX/Psu;->A01(LX/Psu;)LX/UYg;

    move-result-object v0

    iget-object v1, p0, LX/Psu;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/UYg;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method
