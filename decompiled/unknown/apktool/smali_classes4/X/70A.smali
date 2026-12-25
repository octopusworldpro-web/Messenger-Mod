.class public final LX/70A;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A01:LX/70z;

.field public A02:Z

.field public final A03:Landroid/content/Context;

.field public final A04:LX/13Y;

.field public final A05:LX/70E;

.field public final A06:LX/70F;

.field public final A07:LX/70D;

.field public final A08:LX/8GC;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/Set;

.field public final A0B:LX/0T4;

.field public final A0C:Landroid/os/ResultReceiver;

.field public final A0D:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/70A;->A03:Landroid/content/Context;

    new-instance v0, Lcom/google/common/collect/ArrayListMultimap;

    invoke-direct {v0}, Lcom/google/common/collect/ArrayListMultimap;-><init>()V

    iput-object v0, p0, LX/70A;->A08:LX/8GC;

    sget-object v0, LX/70B;->A00:LX/70B;

    iput-object v0, p0, LX/70A;->A0D:Ljava/util/Comparator;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    new-instance v0, Lcom/facebook/messaging/threadview/notificationbanner/ThreadViewNotificationController$resultReceiver$1;

    invoke-direct {v0, v1, p0}, Lcom/facebook/messaging/threadview/notificationbanner/ThreadViewNotificationController$resultReceiver$1;-><init>(Landroid/os/Handler;LX/70A;)V

    iput-object v0, p0, LX/70A;->A0C:Landroid/os/ResultReceiver;

    const/16 v0, 0x7e

    new-instance v2, LX/BqE;

    invoke-direct {v2, p0, v0}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1, v2}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/70A;->A0B:LX/0T4;

    const/16 v0, 0x47ba

    invoke-static {p1, v0}, LX/31r;->A03(Landroid/content/Context;I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/70A;->A0A:Ljava/util/Set;

    const v1, 0x14131

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/70A;->A04:LX/13Y;

    new-instance v0, LX/70D;

    invoke-direct {v0}, LX/70D;-><init>()V

    iput-object v0, p0, LX/70A;->A07:LX/70D;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/70A;->A09:Ljava/util/List;

    new-instance v0, LX/70E;

    invoke-direct {v0, p0}, LX/70E;-><init>(LX/70A;)V

    iput-object v0, p0, LX/70A;->A05:LX/70E;

    new-instance v0, LX/70F;

    invoke-direct {v0, p0}, LX/70F;-><init>(LX/70A;)V

    iput-object v0, p0, LX/70A;->A06:LX/70F;

    return-void
.end method

.method public static final A00(LX/70A;LX/U8K;)LX/74t;
    .locals 3

    iget-object p0, p0, LX/70A;->A08:LX/8GC;

    invoke-interface {p0}, LX/8GC;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/74t;

    invoke-interface {p0, v1}, LX/8GC;->B0G(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    sget-object v1, LX/74t;->A03:LX/74t;

    return-object v1
.end method

.method public static final A01(LX/70A;LX/74t;)Lcom/google/common/collect/ImmutableMap;
    .locals 5

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v4

    iget-object v0, p0, LX/70A;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v4, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_0
    iget-object v2, p0, LX/70A;->A08:LX/8GC;

    invoke-interface {v2}, LX/8GC;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "number_of_activities"

    invoke-virtual {v4, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-static {p0}, LX/70A;->A02(LX/70A;)Ljava/util/HashMap;

    move-result-object p0

    if-eqz p1, :cond_1

    const-string v1, "activity_type"

    iget-object v0, p1, LX/74t;->analyticsName:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v2}, LX/8GC;->AQI()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/74t;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/74t;->analyticsName:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {p0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "activity_types"

    invoke-virtual {v4, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/70A;)Ljava/util/HashMap;
    .locals 4

    invoke-static {p0}, LX/70A;->A03(LX/70A;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/70A;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/74t;->A02:LX/74t;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public static final A03(LX/70A;)V
    .locals 4

    iget-boolean v0, p0, LX/70A;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/70A;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7or;

    iget-object v1, p0, LX/70A;->A0C:Landroid/os/ResultReceiver;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/7or;->A00:Ljava/lang/ref/WeakReference;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/70A;->A02:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final A04()Lcom/google/common/collect/ImmutableList;
    .locals 3

    iget-object v0, p0, LX/70A;->A08:LX/8GC;

    invoke-interface {v0}, LX/8GC;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p0, LX/70A;->A0D:Ljava/util/Comparator;

    invoke-static {v2, v0}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v0, 0x2

    new-instance v1, LX/SiJ;

    invoke-direct {v1, p0, v0}, LX/SiJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/2NU;->A01(Ljava/lang/Iterable;)LX/2NU;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/2NU;->A03(Lcom/google/common/base/Predicate;)LX/2NU;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final A05(LX/U8K;)V
    .locals 3

    invoke-static {p0, p1}, LX/70A;->A00(LX/70A;LX/U8K;)LX/74t;

    move-result-object v1

    invoke-static {p0}, LX/70A;->A02(LX/70A;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v1, p0, LX/70A;->A07:LX/70D;

    sget-object v0, LX/74t;->A02:LX/74t;

    invoke-static {p0, v0}, LX/70A;->A01(LX/70A;LX/74t;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/70D;->A00(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final A06(LX/U8K;)V
    .locals 5

    invoke-static {p0, p1}, LX/70A;->A00(LX/70A;LX/U8K;)LX/74t;

    move-result-object v1

    invoke-static {p0}, LX/70A;->A02(LX/70A;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7or;

    if-eqz v2, :cond_3

    check-cast v2, LX/70O;

    iget-object v1, p1, LX/U8K;->A01:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "kidUserIdKey"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/70O;->A00:LX/U9d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/U9d;->A00()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string/jumbo v4, "fb://neo_profile?fbid=%s&referrer=%s"

    :cond_1
    iget-object v0, v2, LX/70O;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v2, LX/70O;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v2, LX/70O;->A03:Landroid/content/Context;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "MESSENGER_THREAD_PENDING_CONNECTIONS_BANNER"

    invoke-static {v4, v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/Ljs;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_2
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/70A;->A07:LX/70D;

    sget-object v0, LX/74t;->A02:LX/74t;

    invoke-static {p0, v0}, LX/70A;->A01(LX/70A;LX/74t;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/70D;->A00(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Integer;)V

    :cond_3
    return-void
.end method
