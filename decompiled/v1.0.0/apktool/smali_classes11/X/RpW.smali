.class public final LX/RpW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVa;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public volatile A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RpW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc174

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/RpW;->A01:LX/13Y;

    invoke-static {}, LX/PlL;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RpW;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(LX/RpW;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/0Cn;
    .locals 11

    iget-object v6, p0, LX/RpW;->A02:LX/13Y;

    invoke-static {v6}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    move-result-object v0

    invoke-interface {v0}, LX/Sa5;->Arv()Z

    move-result v0

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_0
    iget-object v8, p0, LX/RpW;->A01:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6DF;

    iget-object v0, v0, LX/6DF;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6DF;

    invoke-virtual {v0}, LX/6DF;->A05()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010540000049c3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Cn;

    iget-object v0, v7, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/RpW;->A03:Z

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6DF;

    iget-object v0, v0, LX/6DF;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-eqz v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x3

    if-lt v3, v0, :cond_0

    :cond_1
    return-object v7

    :cond_2
    iput-boolean v5, p0, LX/RpW;->A03:Z

    invoke-static {p1, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/Pns;Ljava/util/Set;)Z
    .locals 3

    invoke-static {p0}, LX/Pnt;->A00(LX/Pns;)LX/Pnz;

    move-result-object v1

    instance-of v0, v1, LX/Pnw;

    if-eqz v0, :cond_0

    check-cast v1, LX/Pnw;

    iget-object v0, v1, LX/Pnw;->A00:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, v1, LX/QY0;

    if-eqz v0, :cond_1

    check-cast v1, LX/QY0;

    iget-object v0, v1, LX/QY0;->A00:Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;

    iget-object v0, v0, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A05:Ljava/lang/String;

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/Pok;

    if-eqz v0, :cond_2

    check-cast v1, LX/Pok;

    iget-object v2, v1, LX/Pok;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v2}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1n:Ljava/lang/String;

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, LX/KD9;->A0Z(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/KDC;->A0c(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/PlM;->A0y(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A02(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v0, LX/SQZ;

    invoke-direct {v0, p0, p1, v1}, LX/SQZ;-><init>(LX/RpW;Lcom/google/common/collect/ImmutableList;I)V

    invoke-static {p0, p1, v0}, LX/RpW;->A00(LX/RpW;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public final A03()Z
    .locals 3

    iget-boolean v0, p0, LX/RpW;->A03:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/RpW;->A02:LX/13Y;

    invoke-static {v1}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    move-result-object v0

    invoke-interface {v0}, LX/Sa5;->Arv()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/RpW;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6DF;

    invoke-virtual {v0}, LX/6DF;->A05()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010540000049c3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public EpR(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-instance v0, LX/SQZ;

    invoke-direct {v0, p0, p1, v1}, LX/SQZ;-><init>(LX/RpW;Lcom/google/common/collect/ImmutableList;I)V

    invoke-static {p0, p1, v0}, LX/RpW;->A00(LX/RpW;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "BlockedUserSearchItemFilter"

    return-object v0
.end method
