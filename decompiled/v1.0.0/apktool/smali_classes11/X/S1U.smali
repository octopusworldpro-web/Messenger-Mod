.class public final LX/S1U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZv;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:Landroidx/lifecycle/LifecycleOwner;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/R7l;

.field public A08:LX/2yb;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/Map;

.field public A0D:Ljava/util/Map;

.field public A0E:Z


# direct methods
.method private final A00(I)Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;
    .locals 1

    iget-boolean v0, p0, LX/S1U;->A0E:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/S1U;->A0A:Ljava/util/List;

    :goto_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    return-object v0

    :cond_0
    if-nez p1, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/S1U;->A0A:Ljava/util/List;

    add-int/lit8 p1, p1, -0x1

    goto :goto_0
.end method

.method private final A01(I)LX/Q1z;
    .locals 9

    invoke-direct {p0, p1}, LX/S1U;->A00(I)Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A02:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    :goto_0
    iget-wide v0, v1, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_0
    iget-object v0, p0, LX/S1U;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RHY;

    iget-object v4, p0, LX/S1U;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v7, p0, LX/S1U;->A01:J

    iget-object v6, p0, LX/S1U;->A09:Ljava/lang/String;

    invoke-virtual/range {v3 .. v8}, LX/RHY;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;J)LX/Q1z;

    move-result-object v3

    iget-object v0, p0, LX/S1U;->A0C:Ljava/util/Map;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/Q1z;->A00:Landroidx/lifecycle/LiveData;

    iget-object v1, p0, LX/S1U;->A03:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/Rdk;

    invoke-direct {v0, p0, p1}, LX/Rdk;-><init>(LX/S1U;I)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/Q1z;->A02(Z)Z

    return-object v3

    :cond_1
    move-object v2, v5

    if-eqz v1, :cond_0

    goto :goto_0
.end method

.method public static final A02(LX/S1U;LX/SWX;I)Lcom/google/common/collect/ImmutableMultimap;
    .locals 13

    new-instance v3, LX/6te;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p0, LX/S1U;->A0E:Z

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    iget-object v0, p0, LX/S1U;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    invoke-direct {p0, v0, v3}, LX/S1U;->A03(Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;LX/6te;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, LX/S1U;->A00(I)Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    move-result-object v0

    invoke-direct {p0, v0, v3}, LX/S1U;->A03(Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;LX/6te;)V

    :cond_1
    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/SWX;->Bf8()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/xapp/messaging/reactions/reactors/model/MessageReactor;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-wide v0, v4, Lcom/facebook/xapp/messaging/reactions/reactors/model/MessageReactor;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, LX/S1U;->A08:LX/2yb;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/PlL;->A19(Lcom/google/common/base/Optional;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/S1U;->A0B:Ljava/util/Map;

    iget-object v2, v4, Lcom/facebook/xapp/messaging/reactions/reactors/model/MessageReactor;->A03:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "_"

    invoke-static {v8, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    sget-object v1, LX/2sj;->A04:LX/2sj;

    new-instance v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    iget-object v7, v4, Lcom/facebook/xapp/messaging/reactions/reactors/model/MessageReactor;->A01:Ljava/lang/String;

    iget-object v9, v4, Lcom/facebook/xapp/messaging/reactions/reactors/model/MessageReactor;->A02:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v6, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;

    invoke-direct/range {v6 .. v12}, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v0, v6}, LX/6te;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, LX/6te;->A00()Lcom/google/common/collect/ImmutableMultimap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final A03(Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;LX/6te;)V
    .locals 11

    if-eqz p1, :cond_1

    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A05:Z

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/S1U;->A0B:Ljava/util/Map;

    iget-object v4, p0, LX/S1U;->A08:LX/2yb;

    invoke-static {v4}, LX/PlL;->A19(Lcom/google/common/base/Optional;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A02:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iget-object v1, v2, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "_"

    invoke-static {v3, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    invoke-virtual {v0}, Lcom/facebook/user/model/Name;->A01()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4}, LX/PlL;->A19(Lcom/google/common/base/Optional;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    const/4 v9, 0x0

    const/4 v10, 0x1

    new-instance v4, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;

    invoke-direct/range {v4 .. v10}, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p2, v2, v4}, LX/6te;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public Acr(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/S1U;->A0D:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public D9w()Lcom/google/common/collect/ImmutableMap;
    .locals 4

    iget-object v0, p0, LX/S1U;->A0A:Ljava/util/List;

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A02:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iget v0, v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
.end method

.method public DAe(I)Lcom/google/common/collect/ImmutableMultimap;
    .locals 2

    iput p1, p0, LX/S1U;->A00:I

    invoke-direct {p0, p1}, LX/S1U;->A00(I)Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A02:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/S1U;->A0C:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/STc;

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/S1U;->A01(I)LX/Q1z;

    move-result-object v0

    :cond_0
    check-cast v0, LX/Q1z;

    iget-object v0, v0, LX/Q1z;->A00:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SWX;

    invoke-static {p0, v0, p1}, LX/S1U;->A02(LX/S1U;LX/SWX;I)Lcom/google/common/collect/ImmutableMultimap;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public Dby(Ljava/lang/String;)I
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, LX/S1U;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A02:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :cond_2
    iget-boolean v0, p0, LX/S1U;->A0E:Z

    if-eqz v0, :cond_3

    add-int/lit8 v0, v1, 0x1

    return v0

    :cond_3
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public ENX()Z
    .locals 1

    iget-boolean v0, p0, LX/S1U;->A0E:Z

    return v0
.end method

.method public EfF(I)V
    .locals 3

    invoke-direct {p0, p1}, LX/S1U;->A00(I)Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A02:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/S1U;->A0C:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/STc;

    if-nez v2, :cond_0

    invoke-direct {p0, p1}, LX/S1U;->A01(I)LX/Q1z;

    move-result-object v2

    :cond_0
    iget-object v0, p0, LX/S1U;->A05:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/SBT;

    invoke-direct {v0, v2}, LX/SBT;-><init>(LX/STc;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public Eqx(I)V
    .locals 0

    iput p1, p0, LX/S1U;->A00:I

    return-void
.end method

.method public FXH()V
    .locals 2

    iget-object v1, p0, LX/S1U;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2824f

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QbF;

    invoke-virtual {v0}, LX/QbF;->A01()V

    return-void
.end method

.method public G6j(Ljava/lang/String;)LX/QxK;
    .locals 12

    const/4 v11, 0x0

    iget-object v3, p0, LX/S1U;->A0A:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    iget-object v0, v1, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A02:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A05:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-ltz v2, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    iget v8, v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A00:I

    if-gt v8, v1, :cond_1

    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    const/4 v2, 0x1

    :goto_1
    iget-object v0, p0, LX/S1U;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    new-instance v1, LX/QxK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/QxK;->A00:Z

    iput-boolean v2, v1, LX/QxK;->A01:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-object v5, v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A02:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iget-object v6, v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A03:Ljava/lang/String;

    iget-wide v9, v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A01:J

    iget-object v7, v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A04:Ljava/lang/String;

    sub-int/2addr v8, v1

    new-instance v4, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    invoke-direct/range {v4 .. v11}, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;-><init>(Lcom/facebook/xapp/messaging/reactions/model/Reaction;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-interface {v3, v2, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public GCg(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, LX/S1U;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "ARG_UPDATED_REACTION_COUNTS"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public GVm(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)V
    .locals 3

    iget-object v2, p0, LX/S1U;->A0D:Ljava/util/Map;

    new-instance v1, LX/QrW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p3, v1, LX/QrW;->A00:I

    iput-object p2, v1, LX/QrW;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public Ggz()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
