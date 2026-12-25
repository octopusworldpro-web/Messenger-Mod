.class public final Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:Ljava/util/concurrent/atomic/AtomicLong;

.field public A04:Ljava/util/concurrent/atomic/AtomicLong;

.field public A05:LX/0T4;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/BqS;

.field public A0A:LX/BqS;

.field public A0B:LX/Dvv;

.field public A0C:LX/Dvv;

.field public A0D:LX/PUj;

.field public volatile A0E:Ljava/util/List;


# direct methods
.method public static final A00(Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p1

    const/4 v5, 0x4

    move-object/from16 v7, p2

    instance-of v0, v7, LX/Grr;

    move-object/from16 v6, p0

    if-eqz v0, :cond_4

    move-object v3, v7

    check-cast v3, LX/Grr;

    iget v0, v3, LX/Grr;->$t:I

    if-ne v0, v5, :cond_4

    iget v4, v3, LX/Grr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_4

    sub-int/2addr v4, v1

    iput v4, v3, LX/Grr;->A00:I

    :goto_0
    iget-object v1, v3, LX/Grr;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/Grr;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_7

    iget-object v2, v3, LX/Grr;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jrl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Jrl;->CXq()LX/Jrk;

    move-result-object v4

    :cond_1
    return-object v4

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/Gq0;->A1X(Ljava/util/AbstractCollection;J)V

    goto :goto_1

    :cond_3
    const/16 v0, 0x20

    new-instance v7, LX/WMI;

    invoke-direct {v7, v8, v0}, LX/WMI;-><init>(Ljava/util/List;I)V

    iget-object v0, v6, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PVK;

    const/4 v10, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v11, "input"

    invoke-virtual {v0, v7, v11}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v8, LX/HwK;

    sget-object v13, LX/Jgt;->A00:LX/Jgt;

    const v14, -0x4e1f1914    # -6.545511E-9f

    const-wide v16, 0x913f1110L

    const/16 p2, 0x0

    const/16 v15, 0x80

    const-string v9, "CallsTabFavoritesAddMutation"

    const-string v12, "fbandroid"

    new-instance v7, LX/1KF;

    move-wide/from16 p0, v16

    invoke-direct/range {v7 .. v20}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v7}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    iput-object v2, v3, LX/Grr;->A01:Ljava/lang/Object;

    iput-object v10, v3, LX/Grr;->A02:Ljava/lang/Object;

    iput v4, v3, LX/Grr;->A00:I

    invoke-static {v1, v0, v3}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v3, LX/Grr;

    invoke-direct {v3, v6, v7, v5}, LX/Grr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_5
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_6

    check-cast v1, LX/NgN;

    iget-object v3, v1, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v2}, LX/Gq1;->A1a(Ljava/util/List;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "CallsTabFavorites"

    const-string v0, "favorites add failed for %d target(s)"

    invoke-static {v1, v3, v0, v2}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "add"

    sget-object v3, LX/4py;->A07:LX/4py;

    const-string v0, "phase"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "error_code"

    const-string v0, "call_failed"

    invoke-static {v1, v0, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v0, v1}, LX/4pz;->A02(LX/4py;LX/PTU;Ljava/util/Map;)V

    return-object v4

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p1

    const/4 v5, 0x5

    move-object/from16 v7, p2

    instance-of v0, v7, LX/Grr;

    move-object/from16 v6, p0

    if-eqz v0, :cond_4

    move-object v3, v7

    check-cast v3, LX/Grr;

    iget v0, v3, LX/Grr;->$t:I

    if-ne v0, v5, :cond_4

    iget v4, v3, LX/Grr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_4

    sub-int/2addr v4, v1

    iput v4, v3, LX/Grr;->A00:I

    :goto_0
    iget-object v1, v3, LX/Grr;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/Grr;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_7

    iget-object v2, v3, LX/Grr;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jrr;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Jrr;->CXr()LX/Jrq;

    move-result-object v4

    :cond_1
    return-object v4

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/Gq0;->A1X(Ljava/util/AbstractCollection;J)V

    goto :goto_1

    :cond_3
    const/16 v0, 0x21

    new-instance v7, LX/WMI;

    invoke-direct {v7, v8, v0}, LX/WMI;-><init>(Ljava/util/List;I)V

    iget-object v0, v6, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PVK;

    const/4 v10, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v11, "input"

    invoke-virtual {v0, v7, v11}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v8, LX/HwS;

    sget-object v13, LX/Jgv;->A00:LX/Jgv;

    const v14, 0x3444c6c9

    const-wide/32 v16, 0x3b39e8f7

    const/16 p2, 0x0

    const/16 v15, 0x80

    const-string v9, "CallsTabFavoritesRemoveMutation"

    const-string v12, "fbandroid"

    new-instance v7, LX/1KF;

    move-wide/from16 p0, v16

    invoke-direct/range {v7 .. v20}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v7}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    iput-object v2, v3, LX/Grr;->A01:Ljava/lang/Object;

    iput-object v10, v3, LX/Grr;->A02:Ljava/lang/Object;

    iput v4, v3, LX/Grr;->A00:I

    invoke-static {v1, v0, v3}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v3, LX/Grr;

    invoke-direct {v3, v6, v7, v5}, LX/Grr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_5
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_6

    check-cast v1, LX/NgN;

    iget-object v3, v1, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v2}, LX/Gq1;->A1a(Ljava/util/List;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "CallsTabFavorites"

    const-string v0, "favorites remove failed for %d target(s)"

    invoke-static {v1, v3, v0, v2}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "remove"

    sget-object v3, LX/4py;->A07:LX/4py;

    const-string v0, "phase"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "error_code"

    const-string v0, "call_failed"

    invoke-static {v1, v0, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v0, v1}, LX/4pz;->A02(LX/4py;LX/PTU;Ljava/util/Map;)V

    return-object v4

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/4 v8, 0x3

    instance-of v0, p2, LX/JcW;

    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/JcW;

    iget v0, v3, LX/JcW;->$t:I

    if-ne v0, v8, :cond_2

    iget v2, v3, LX/JcW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/JcW;->A00:I

    :goto_0
    iget-object v2, v3, LX/JcW;->A02:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/JcW;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_a

    iget-object p1, v3, LX/JcW;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/Jrk;

    const-string v7, "CallsTabFavorites"

    const/4 v6, 0x0

    if-nez v2, :cond_3

    invoke-static {p1}, LX/Gq1;->A1a(Ljava/util/List;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "favorites add: whole call failed, %d target(s)"

    invoke-static {v7, v0, v1}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, LX/J99;->A00(Ljava/util/List;)LX/J99;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p1, v3, LX/JcW;->A01:Ljava/lang/Object;

    iput v9, v3, LX/JcW;->A00:I

    invoke-static {p0, p1, v3}, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A00(Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v3, LX/JcW;

    invoke-direct {v3, p0, p2, v8}, LX/JcW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-interface {v2}, LX/Jrk;->DCW()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v4, 0x0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/K6E;

    invoke-interface {v1}, LX/K6E;->BuS()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v1}, LX/K6E;->DAx()LX/Iig;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    if-eq v1, v8, :cond_4

    if-ne v1, v9, :cond_6

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_2
    new-instance v1, LX/Iq1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/Iq1;->A00:J

    iput-object v0, v1, LX/Iq1;->A01:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_8
    if-lez v4, :cond_9

    invoke-static {v4}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "favorites add: %d rejection(s) had an unusable user id"

    invoke-static {v7, v0, v1}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v4

    new-instance v0, LX/J99;

    invoke-direct {v0, v5, v1, v4, v6}, LX/J99;-><init>(Ljava/util/List;IIZ)V

    return-object v0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x4

    instance-of v0, p2, LX/JcW;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/JcW;

    iget v0, v4, LX/JcW;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/JcW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/JcW;->A00:I

    :goto_0
    iget-object v2, v4, LX/JcW;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/JcW;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    iget-object p1, v4, LX/JcW;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/Jrq;

    if-nez v2, :cond_3

    invoke-static {p1}, LX/Gq1;->A1a(Ljava/util/List;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "CallsTabFavorites"

    const-string v0, "favorites remove: whole call failed, %d target(s)"

    invoke-static {v1, v0, v2}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, LX/J99;->A00(Ljava/util/List;)LX/J99;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p1, v4, LX/JcW;->A01:Ljava/lang/Object;

    iput v0, v4, LX/JcW;->A00:I

    invoke-static {p0, p1, v4}, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A01(Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/JcW;

    invoke-direct {v4, p0, p2, v3}, LX/JcW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-interface {v2}, LX/Jrq;->DCt()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    sget-object v1, LX/fay;->A00:LX/fay;

    const/4 v0, 0x0

    new-instance v3, LX/J99;

    invoke-direct {v3, v1, v2, v0, v0}, LX/J99;-><init>(Ljava/util/List;IIZ)V

    return-object v3

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p2

    move-object/from16 v9, p1

    instance-of v0, v3, LX/JcR;

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/JcR;

    iget v2, v7, LX/JcR;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/JcR;->label:I

    :goto_0
    iget-object v2, v7, LX/JcR;->result:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/JcR;->label:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_3

    if-eq v0, v5, :cond_2

    if-ne v0, v4, :cond_1

    iget v5, v7, LX/JcR;->I$0:I

    iget-object v1, v7, LX/JcR;->L$7:Ljava/lang/Object;

    check-cast v1, LX/J99;

    iget-object v3, v7, LX/JcR;->L$6:Ljava/lang/Object;

    check-cast v3, LX/J99;

    goto/16 :goto_d

    :cond_0
    new-instance v7, LX/JcR;

    invoke-direct {v7, p0, v3}, LX/JcR;-><init>(Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, v7, LX/JcR;->L$6:Ljava/lang/Object;

    check-cast v3, LX/J99;

    iget-object v8, v7, LX/JcR;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v7, LX/JcR;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    goto/16 :goto_5

    :cond_3
    iget-object v1, v7, LX/JcR;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v8, v7, LX/JcR;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v7, LX/JcR;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    goto/16 :goto_4

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A08()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    invoke-static {v9}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2, v8, v11}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1

    :cond_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2, v1, v13}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2

    :cond_6
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v6, LX/J2e;->A04:LX/J2e;

    :cond_7
    return-object v6

    :cond_8
    iput-object v9, p0, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A0E:Ljava/util/List;

    :try_start_0
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v3, LX/J99;->A04:LX/J99;

    :goto_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v2, LX/J99;->A04:LX/J99;

    goto :goto_6

    :cond_9
    iput-object v9, v7, LX/JcR;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, LX/JcR;->L$1:Ljava/lang/Object;

    iput-object v0, v7, LX/JcR;->L$2:Ljava/lang/Object;

    iput-object v0, v7, LX/JcR;->L$3:Ljava/lang/Object;

    iput-object v8, v7, LX/JcR;->L$4:Ljava/lang/Object;

    iput-object v1, v7, LX/JcR;->L$5:Ljava/lang/Object;

    iput v3, v7, LX/JcR;->label:I

    invoke-static {p0, v8, v7}, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A03(Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_a

    goto/16 :goto_10

    :goto_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, LX/J99;

    move-object v3, v2

    goto :goto_3

    :cond_b
    iput-object v9, v7, LX/JcR;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, LX/JcR;->L$1:Ljava/lang/Object;

    iput-object v0, v7, LX/JcR;->L$2:Ljava/lang/Object;

    iput-object v0, v7, LX/JcR;->L$3:Ljava/lang/Object;

    iput-object v8, v7, LX/JcR;->L$4:Ljava/lang/Object;

    iput-object v0, v7, LX/JcR;->L$5:Ljava/lang/Object;

    iput-object v3, v7, LX/JcR;->L$6:Ljava/lang/Object;

    iput v5, v7, LX/JcR;->label:I

    invoke-static {p0, v1, v7}, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A02(Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_c

    goto/16 :goto_b

    :goto_5
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, LX/J99;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    :try_start_1
    invoke-direct {p0}, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A05()V

    iget-object v11, v2, LX/J99;->A02:Ljava/util/List;

    invoke-static {v11}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Iq1;

    iget-wide v0, v0, LX/Iq1;->A00:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-static {v10}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    iget-object v0, v3, LX/J99;->A02:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Iq1;

    iget-wide v0, v0, LX/Iq1;->A00:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    invoke-static {v5}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    iget-boolean v0, v3, LX/J99;->A03:Z

    if-nez v0, :cond_f

    iget-boolean v0, v2, LX/J99;->A03:Z

    if-nez v0, :cond_f

    iget v0, v3, LX/J99;->A01:I

    if-gtz v0, :cond_f

    iget v0, v2, LX/J99;->A01:I

    const/4 v5, 0x0

    if-lez v0, :cond_10

    :cond_f
    const/4 v5, 0x1

    :cond_10
    invoke-interface {v13}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v5, :cond_15

    :cond_11
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v9, v10, v13}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_9

    :cond_12
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_13
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    invoke-static {v9, v10}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A0E:Ljava/util/List;

    :cond_15
    const-string v10, "CallsTabFavorites"

    const-string v9, "favorites save: +%d -%d, %d rejected, callFailure=%b"

    iget v0, v2, LX/J99;->A00:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v12

    iget v0, v3, LX/J99;->A00:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v12, v8, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v9, v0}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v7, LX/JcR;->L$0:Ljava/lang/Object;

    iput-object v0, v7, LX/JcR;->L$1:Ljava/lang/Object;

    iput-object v0, v7, LX/JcR;->L$2:Ljava/lang/Object;

    iput-object v0, v7, LX/JcR;->L$3:Ljava/lang/Object;

    iput-object v0, v7, LX/JcR;->L$4:Ljava/lang/Object;

    iput-object v0, v7, LX/JcR;->L$5:Ljava/lang/Object;

    iput-object v3, v7, LX/JcR;->L$6:Ljava/lang/Object;

    iput-object v2, v7, LX/JcR;->L$7:Ljava/lang/Object;

    iput-object v0, v7, LX/JcR;->L$8:Ljava/lang/Object;

    iput-object v0, v7, LX/JcR;->L$9:Ljava/lang/Object;

    iput v5, v7, LX/JcR;->I$0:I

    iput v4, v7, LX/JcR;->label:I

    invoke-virtual {p0, v7}, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A07(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_7

    goto :goto_c

    :goto_b
    return-object v6

    :goto_c
    move-object v1, v2

    goto :goto_e

    :goto_d
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_e
    iget v4, v1, LX/J99;->A00:I

    iget v3, v3, LX/J99;->A00:I

    iget-boolean v0, v1, LX/J99;->A03:Z

    if-eqz v0, :cond_16

    sget-object v2, LX/fay;->A00:LX/fay;

    goto :goto_f

    :cond_16
    iget-object v2, v1, LX/J99;->A02:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_f
    invoke-static {v5}, LX/002;->A0v(I)Z

    move-result v0

    :try_start_2
    new-instance v1, LX/J2e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/J2e;->A00:I

    iput v3, v1, LX/J2e;->A01:I

    iput-object v2, v1, LX/J2e;->A02:Ljava/util/List;

    iput-boolean v0, v1, LX/J2e;->A03:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A0E:Ljava/util/List;

    return-object v1

    :goto_10
    return-object v6

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-direct {p0}, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A05()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A0E:Ljava/util/List;

    throw v1
.end method

.method private final A05()V
    .locals 8

    :cond_0
    iget-object v7, p0, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-object v0, p0, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    const-wide/16 v1, 0x1

    cmp-long v0, v5, v1

    if-gez v0, :cond_1

    const-wide/16 v5, 0x1

    :cond_1
    add-long/2addr v1, v3

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v7, v3, v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A06(Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x6

    instance-of v0, p2, LX/Grr;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/Grr;

    iget v0, v6, LX/Grr;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/Grr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/Grr;->A00:I

    :goto_0
    iget-object v0, v6, LX/Grr;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/Grr;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v4, :cond_1

    iget-object v1, v6, LX/Grr;->A02:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    goto :goto_2

    :cond_0
    new-instance v6, LX/Grr;

    invoke-direct {v6, p0, p2, v3}, LX/Grr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v6, LX/Grr;->A02:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    iget-object p1, v6, LX/Grr;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A0D:LX/PUj;

    iput-object p1, v6, LX/Grr;->A01:Ljava/lang/Object;

    iput-object v1, v6, LX/Grr;->A02:Ljava/lang/Object;

    iput v3, v6, LX/Grr;->A00:I

    invoke-interface {v1, v6}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_4
    :goto_1
    :try_start_0
    invoke-static {p1}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v2, v6, LX/Grr;->A01:Ljava/lang/Object;

    iput-object v1, v6, LX/Grr;->A02:Ljava/lang/Object;

    iput v4, v6, LX/Grr;->A00:I

    invoke-static {p0, v0, v6}, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A04(Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, LX/J2e;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v1, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A07(LX/4I3;)Ljava/lang/Object;
    .locals 27

    const/4 v3, 0x2

    move-object/from16 v6, p1

    instance-of v0, v6, LX/iVk;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/iVk;

    iget v1, v0, LX/iVk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v5, p0

    if-eqz v0, :cond_b

    move-object v4, v6

    check-cast v4, LX/iVk;

    iget v2, v4, LX/iVk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/iVk;->A00:I

    :goto_0
    iget-object v1, v4, LX/iVk;->A04:Ljava/lang/Object;

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/iVk;->A00:I

    const-wide/16 v8, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v10, :cond_13

    iget-wide v2, v4, LX/iVk;->A01:J

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    const-string v6, "CallsTabFavorites"

    const/4 v4, 0x0

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jrp;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/Jrp;->Duz()LX/Jro;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/Jro;->CXp()LX/Jrn;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/Jrn;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static/range {v17 .. v17}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v16

    const/4 v15, 0x0

    :cond_3
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jrm;

    invoke-interface {v0}, LX/Jrm;->CgQ()LX/K9S;

    move-result-object v14

    if-eqz v14, :cond_3

    invoke-interface {v14}, LX/K9S;->BuR()LX/K6F;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-interface {v12}, LX/K6F;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v7, v0, v8

    if-lez v7, :cond_6

    invoke-virtual {v13, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v12}, LX/K6F;->getName()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_4

    const-string v12, ""

    :cond_4
    invoke-interface {v14}, LX/K9S;->EDk()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v14}, LX/K9S;->BuT()I

    move-result v11

    :goto_2
    new-instance v7, LX/IqE;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v7, LX/IqE;->A01:J

    iput-object v12, v7, LX/IqE;->A02:Ljava/lang/String;

    iput v11, v7, LX/IqE;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v11, 0x0

    goto :goto_2

    :cond_6
    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_7
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    iget-object v1, v5, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, LX/Vmn;

    invoke-virtual {v1, v0}, LX/Vmn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long v6, v0, v8

    if-gez v6, :cond_8

    const-wide/16 v0, 0x0

    :cond_8
    iget-object v13, v5, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    cmp-long v12, v6, v8

    if-gtz v12, :cond_a

    iget-object v6, v5, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    const-wide/16 v14, 0x1

    cmp-long v12, v6, v14

    if-gez v12, :cond_9

    const-wide/16 v6, 0x1

    :cond_9
    invoke-virtual {v13, v8, v9, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v12

    if-nez v12, :cond_a

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    :cond_a
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    iget-object v6, v5, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A05:LX/0T4;

    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/PVK;

    const/4 v12, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v7

    const-class v15, LX/HwQ;

    sget-object v19, LX/Jgu;->A00:LX/Jgu;

    const v20, -0x1836a4a0

    const-wide/32 v22, 0x3d384066

    const/16 v21, 0x0

    const-string v16, "CallsTabFavoritesQuery"

    const-string v18, "fbandroid"

    new-instance v14, LX/1K3;

    move-wide/from16 v24, v22

    move/from16 v26, v21

    move-object/from16 v17, v12

    invoke-direct/range {v14 .. v26}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v7, v14}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v7

    invoke-virtual {v7, v0, v1}, LX/1K5;->A0F(J)V

    invoke-virtual {v7, v0, v1}, LX/1K5;->A0E(J)V

    invoke-virtual {v7, v10}, LX/1K5;->A0I(Z)V

    iput-object v13, v7, LX/3Fu;->A09:Ljava/lang/String;

    iput-object v12, v4, LX/iVk;->A03:Ljava/lang/Object;

    iput-wide v2, v4, LX/iVk;->A01:J

    iput-wide v0, v4, LX/iVk;->A02:J

    iput v10, v4, LX/iVk;->A00:I

    invoke-static {v6, v7, v4}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_2

    return-object v11

    :cond_b
    new-instance v4, LX/iVk;

    invoke-direct {v4, v5, v6, v3}, LX/iVk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_c
    if-lez v15, :cond_d

    invoke-static {v15}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d of %d favorites had an unusable user id and were dropped"

    invoke-static {v6, v0, v1}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_3

    :cond_e
    new-instance v8, LX/2Oc;

    invoke-direct {v8, v4}, LX/2Oc;-><init>(Ljava/util/List;)V

    monitor-enter v5

    :try_start_0
    iget-object v4, v5, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A0A:LX/BqS;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v4, LX/3Db;

    const/4 v1, 0x0

    invoke-static {v1, v0, v4}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-wide v6, v5, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A00:J

    cmp-long v0, v2, v6

    if-ltz v0, :cond_f

    iput-wide v2, v5, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A00:J

    iget-object v0, v5, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A09:LX/BqS;

    check-cast v0, LX/3Db;

    invoke-static {v1, v8, v0}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_f
    monitor-exit v5

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_10
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_12

    check-cast v1, LX/NgN;

    iget-object v2, v1, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    const-string v1, "favorites read failed; keeping the last snapshot"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v6, v2, v1, v0}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, LX/4py;->A06:LX/4py;

    const-string v1, "error_code"

    const-string v0, "read_failed"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0, v1}, LX/4pz;->A02(LX/4py;LX/PTU;Ljava/util/Map;)V

    :cond_11
    :goto_3
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A08()Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A0E:Ljava/util/List;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A09:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IqE;

    iget-wide v0, v0, LX/IqE;->A01:J

    invoke-static {v3, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_0
    return-object v3

    :cond_1
    return-object v0
.end method
