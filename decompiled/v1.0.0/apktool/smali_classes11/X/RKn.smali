.class public final LX/RKn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RKn;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/RKn;->A02:Landroid/content/Context;

    const v0, 0x14012

    invoke-static {p2, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, LX/RKn;->A01:LX/13Y;

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/RKn;->A04:Ljava/lang/String;

    const/16 v0, 0x4171

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RKn;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1K()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RKn;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x103ab

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8iH;

    invoke-virtual {v0, p1}, LX/8iH;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/PlK;->A17(Ljava/lang/Object;)LX/1d1;

    move-result-object v0

    return-object v0
.end method

.method public final A01(LX/Pns;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    if-eqz p2, :cond_0

    iget-object v0, p1, LX/Pns;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/PlK;->A17(Ljava/lang/Object;)LX/1d1;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/Pnt;->A00(LX/Pns;)LX/Pnz;

    move-result-object v1

    instance-of v0, v1, LX/Pnw;

    if-eqz v0, :cond_1

    check-cast v1, LX/Pnw;

    iget-object v0, v1, LX/Pnw;->A00:Lcom/facebook/user/model/User;

    invoke-virtual {p0, v0}, LX/RKn;->A02(Lcom/facebook/user/model/User;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, v1, LX/Pok;

    if-eqz v0, :cond_2

    check-cast v1, LX/Pok;

    iget-object v0, v1, LX/Pok;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {p0, v0}, LX/RKn;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, v1, LX/QY0;

    if-eqz v0, :cond_3

    check-cast v1, LX/QY0;

    iget-object v2, v1, LX/QY0;->A00:Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/RKn;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5vN;

    iget-object v0, v2, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-static {v1, v0}, LX/5vN;->A00(LX/5vN;Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, v1, LX/QXx;

    if-eqz v0, :cond_4

    check-cast v1, LX/QXx;

    iget-object v0, v1, LX/QXx;->A00:Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/QXw;

    if-eqz v0, :cond_5

    check-cast v1, LX/QXw;

    iget-object v0, v1, LX/QXw;->A00:Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/KDB;->A0l(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/QXv;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/QXz;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/QXy;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/QXu;

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A02(Lcom/facebook/user/model/User;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/RKn;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, p0, LX/RKn;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/1XU;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v1

    iget-boolean v0, p1, Lcom/facebook/user/model/User;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/5NA;->A08(Lcom/facebook/user/model/UserKey;)J

    move-result-wide v2

    iget-object v0, p0, LX/RKn;->A04:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0Q(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/user/model/User;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/5NA;->A08(Lcom/facebook/user/model/UserKey;)J

    move-result-wide v2

    iget-object v0, p0, LX/RKn;->A04:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0R(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-boolean v0, p1, Lcom/facebook/user/model/User;->A08:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v0, p0, LX/RKn;->A04:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0Y(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    iget-object v1, p0, LX/RKn;->A02:Landroid/content/Context;

    new-instance v0, LX/8iG;

    invoke-direct {v0, v1}, LX/8iG;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2, p1, v3}, LX/8iG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, LX/RKn;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5vN;

    iget-object v0, p1, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/5vN;->A07(Lcom/facebook/user/model/UserKey;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method
