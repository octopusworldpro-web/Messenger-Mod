.class public final LX/25C;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/25D;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Ljava/util/concurrent/locks/ReentrantLock;

.field public final A04:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)V
    .locals 4

    const/4 v3, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/25C;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/25C;->A01:Landroid/content/Context;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/25C;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    sget-object v0, LX/25D;->A05:LX/25D;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    sget-object v1, LX/1tz;->A01:LX/1tz;

    new-instance v0, LX/25D;

    invoke-direct {v0, v1, v2, v3}, LX/25D;-><init>(LX/1tz;Lcom/google/common/collect/ImmutableList;Z)V

    iput-object v0, p0, LX/25C;->A00:LX/25D;

    const/16 v0, 0xe

    new-instance v1, LX/3Ct;

    invoke-direct {v1, p2, p0, v0}, LX/3Ct;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/25C;->A04:LX/0T4;

    return-void
.end method

.method public static final A00(Ljava/util/List;)LX/1tz;
    .locals 3

    const-string v1, "InboxLoaderResultFactory.createSecondaryData"

    const v0, -0x4b95bd1c

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    new-instance v2, LX/2VA;

    invoke-direct {v2}, LX/2VA;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/25R;

    iget-object v0, v0, LX/25R;->A00:LX/25P;

    iget-object v0, v0, LX/25P;->A00:LX/4KN;

    invoke-interface {v0, v2}, LX/4KN;->DKn(LX/2VA;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/2VA;->A00()LX/1tz;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0xf3ab25b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x534ab402

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A01(LX/25C;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/1tz;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 7

    iget-object v0, p0, LX/25C;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Sl;

    iget-object v0, v0, LX/2Sl;->A00:LX/2Sf;

    iget-object v6, v0, LX/2Sf;->A00:LX/4Gt;

    invoke-interface {v6}, LX/4Gt;->Ceu()[Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v2, v5, v3

    const-string v0, "finderKey="

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x68d6326a

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-interface {v6, p1, p2, p3, v2}, LX/4Gt;->Fxv(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/1tz;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object p3

    if-eqz p3, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x2afa4999

    invoke-static {v0}, LX/0Ci;->A00(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x1ec15846

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_2
    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object p2

    invoke-static {p2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 p1, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 p0, 0x0

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4KQ;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-eqz v1, :cond_3

    check-cast v1, LX/3Gp;

    iget-object v0, v1, LX/3Gp;->A00:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    iget-object v1, v0, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;->A03:Ljava/lang/String;

    move-object v0, v6

    check-cast v0, LX/3Gp;

    iget-object v0, v0, LX/3Gp;->A00:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    iget-object v0, v0, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 p1, p1, 0x1

    const/4 v3, 0x0

    :cond_3
    add-int/lit8 v5, v3, 0x1

    move-object v4, v6

    check-cast v4, LX/3An;

    invoke-virtual {v4}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v0

    iput v3, v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A02:I

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v6, v2}, LX/4KQ;->ELL(I)V

    invoke-interface {v6}, LX/4KQ;->CH0()Lcom/facebook/messaging/inbox/units/InboxItemType;

    move-result-object v2

    sget-object v0, Lcom/facebook/messaging/inbox/units/InboxItemType;->A0u:Lcom/facebook/messaging/inbox/units/InboxItemType;

    add-int/lit8 v1, p0, 0x1

    if-eq v2, v0, :cond_4

    move v1, p0

    const/4 p0, -0x1

    :cond_4
    invoke-virtual {v4}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v0

    iput p0, v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A03:I

    invoke-interface {v6, p1}, LX/4KQ;->ELO(I)V

    move p0, v1

    move v2, v3

    move v3, v5

    move-object v1, v6

    goto :goto_1

    :cond_5
    return-object p3
.end method

.method public static final A02(Ljava/util/List;Ljava/util/Set;)Lcom/google/common/collect/ImmutableList;
    .locals 3

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/25R;

    iget-object v0, v0, LX/25R;->A00:LX/25P;

    iget-object v0, v0, LX/25P;->A00:LX/4KN;

    invoke-interface {v0}, LX/4KN;->Ceu()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/Vlx;->A1e(Ljava/util/Collection;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1, v2}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p0, v0}, LX/25C;->A03(Ljava/util/List;Ljava/util/Set;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Ljava/util/List;Ljava/util/Set;)Lcom/google/common/collect/ImmutableList;
    .locals 8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/25R;

    iget-object v0, v0, LX/25R;->A00:LX/25P;

    iget-object v6, v0, LX/25P;->A00:LX/4KN;

    invoke-interface {v6}, LX/4KN;->Ceu()[Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v2, v5, v3

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "finderKey="

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x26a7adef

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-interface {v6, v2}, LX/4KN;->CCv(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x64b07621

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, 0x2134569d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_3
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
