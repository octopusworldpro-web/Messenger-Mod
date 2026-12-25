.class public final LX/6Yq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/navigation/tabbar/state/model/NavigationConfig;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/13X;

.field public final A07:Z

.field public volatile A08:Lcom/google/common/collect/ImmutableList;

.field public volatile A09:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6Yq;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc201

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6Yq;->A02:LX/13Y;

    const v0, 0xc1fc

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6Yq;->A03:LX/13X;

    const v0, 0x1c3a4

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6Yq;->A06:LX/13X;

    const v1, 0x1c03c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6Yq;->A01:LX/13Y;

    const/16 v1, 0x4311

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6Yq;->A04:LX/13X;

    const v0, 0xc3b8

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    const v0, 0xc1fb

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/6Yq;->A08:Lcom/google/common/collect/ImmutableList;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->ALw:Z

    iput-boolean v0, p0, LX/6Yq;->A07:Z

    invoke-direct {p0}, LX/6Yq;->A01()V

    return-void
.end method

.method public static final declared-synchronized A00(LX/6Yq;)Lcom/facebook/navigation/tabbar/state/model/NavigationConfig;
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/6Yq;->A00:Lcom/facebook/navigation/tabbar/state/model/NavigationConfig;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/6Yq;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-object v1

    :cond_0
    const v0, 0xc1ff

    :try_start_1
    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/navigation/tabbar/state/model/NavigationConfig;

    iget-object v0, p0, LX/6Yq;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/6Yq;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Z8;

    sget-object v1, LX/0PC;->A02:Ljava/lang/Integer;

    const-string v0, "NavigationConfig accessed with no user ID available."

    invoke-virtual {v2, v1, v0}, LX/6Z8;->A01(Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/facebook/navigation/tabbar/state/model/NavigationConfig;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v6, Lcom/facebook/navigation/tabbar/state/model/NavigationConfig;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/6Yq;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IxG;

    iget-object v0, v0, LX/IxG;->A01:LX/J13;

    invoke-virtual {v0}, LX/J13;->A00()V

    :cond_2
    iput-object v6, p0, LX/6Yq;->A00:Lcom/facebook/navigation/tabbar/state/model/NavigationConfig;

    if-eqz v6, :cond_9

    iget-object v5, p0, LX/6Yq;->A03:LX/13X;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/6Yq;->A00:Lcom/facebook/navigation/tabbar/state/model/NavigationConfig;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/facebook/navigation/tabbar/state/model/NavigationConfig;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_9

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/5NB;->A0n(Ljava/util/Iterator;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_0
    throw v0

    :cond_3
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Yt;

    iget-object v0, v0, LX/6Yt;->A03:Ljava/util/Set;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v10}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6Yt;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v8, v3, LX/6Yt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v8, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v8, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_8

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/6Yt;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x1

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_5

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    const-string v0, ","

    invoke-static {v0, v1, v9}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, v3, LX/6Yt;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v2

    iget-object v1, v8, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v0, LX/6Yu;->A00:LX/1Aa;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/6Yu;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const-string/jumbo v0, "hidden_tab"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0, v7}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    :goto_3
    invoke-interface {v2}, LX/Vdf;->commit()V

    goto :goto_4

    :cond_7
    iget-object v0, v3, LX/6Yt;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v2

    iget-object v1, v8, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v0, LX/6Yu;->A00:LX/1Aa;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/6Yu;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const-string/jumbo v0, "hidden_tab"

    invoke-static {v1, v2, v0}, LX/5NB;->A1J(LX/3Au;LX/Vdf;Ljava/lang/String;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    :goto_4
    :try_start_3
    monitor-exit v3

    goto/16 :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v3

    goto/16 :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_9
    :goto_5
    monitor-exit p0

    return-object v6

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method private final A01()V
    .locals 4

    new-instance v3, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v3}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-static {p0}, LX/6Yq;->A00(LX/6Yq;)Lcom/facebook/navigation/tabbar/state/model/NavigationConfig;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/navigation/tabbar/state/model/NavigationConfig;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x0

    if-ge v0, v1, :cond_0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/6Yq;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const-string/jumbo v0, "tabId"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    monitor-enter p0

    :try_start_0
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v1, p0, LX/6Yq;->A08:Lcom/google/common/collect/ImmutableList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final A02()Lcom/google/common/collect/ImmutableList;
    .locals 3

    move-object v2, p0

    iget-boolean v0, p0, LX/6Yq;->A07:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/6Yq;->A09:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/6Yq;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/6Yq;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/6Yq;->A09:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/6Yq;->A09:Z

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct {p0}, LX/6Yq;->A01()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    iput-boolean v1, p0, LX/6Yq;->A09:Z

    throw v0

    :goto_0
    iput-boolean v1, p0, LX/6Yq;->A09:Z

    :cond_1
    iget-object v0, p0, LX/6Yq;->A08:Lcom/google/common/collect/ImmutableList;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    monitor-enter v2

    :try_start_3
    iget-object v0, p0, LX/6Yq;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/6Yq;->A01()V

    :cond_3
    iget-object v0, p0, LX/6Yq;->A08:Lcom/google/common/collect/ImmutableList;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    monitor-exit v2

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method
