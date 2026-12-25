.class public final LX/2WK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0I:LX/2WL;


# instance fields
.field public A00:I

.field public A01:LX/2WM;

.field public A02:LX/2WM;

.field public A03:Ljava/lang/ref/WeakReference;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:Ljava/util/List;

.field public final A0C:Ljava/util/Set;

.field public final A0D:Ljava/util/Set;

.field public final A0E:Ljava/util/Set;

.field public final A0F:Landroid/content/pm/PackageManager;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2WL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/2WK;->A0I:LX/2WL;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x41f9

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2WK;->A06:LX/13Y;

    const/16 v1, 0x444b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2WK;->A07:LX/13Y;

    const/16 v1, 0x440e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2WK;->A09:LX/13Y;

    const/16 v1, 0x4434

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2WK;->A05:LX/13Y;

    const/16 v1, 0x4001

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2WK;->A0A:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2WK;->A04:LX/13Y;

    const v1, 0x18074

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2WK;->A08:LX/13Y;

    const/16 v0, 0x2a

    invoke-static {v0}, LX/2wX;->A03(I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/2WK;->A0D:Ljava/util/Set;

    const/16 v0, 0x45be

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/2WK;->A0E:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/2WK;->A0C:Ljava/util/Set;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, LX/2WK;->A0B:Ljava/util/List;

    const v0, 0x2801c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/PackageManager;

    iput-object v1, p0, LX/2WK;->A0F:Landroid/content/pm/PackageManager;

    const v0, 0x3000d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/1fo;->A00(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/2WK;->A0G:Ljava/lang/String;

    new-instance v0, LX/2WM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/2WK;->A02:LX/2WM;

    new-instance v0, LX/2WM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/2WK;->A01:LX/2WM;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/2WK;->A0H:Ljava/util/Map;

    const/16 v0, 0x2b

    invoke-static {v0}, LX/2wX;->A03(I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LX/2WK;->A0B:Ljava/util/List;

    sget-object v0, LX/2WT;->A00:LX/2WT;

    invoke-static {v1, v0}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;)V
    .locals 6

    invoke-static {p1}, LX/2WL;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, LX/2WK;->A01:LX/2WM;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "dest_fragment_hash_value"

    invoke-virtual {v2, v1, v0}, LX/2WM;->A08(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LX/2WK;->A01:LX/2WM;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-string v0, "dest_object_ref"

    invoke-virtual {v2, v1, v0}, LX/2WM;->A08(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, LX/4bT;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    move-object v2, p1

    check-cast v2, LX/4bT;

    invoke-interface {v2}, LX/4bT;->AB9()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v1, v5

    :try_start_0
    invoke-interface {v2}, LX/4bT;->B7Y()Ljava/lang/String;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    if-nez v5, :cond_0

    const-string/jumbo v1, "null"

    :cond_0
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "NavigationLoggerV2"

    const-string v1, "%s#getAnalyticsName has an unexpected implementation"

    invoke-static {v2, v4, v1, v3}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    move-object v4, v0

    :goto_0
    instance-of v1, p1, LX/4bU;

    if-eqz v1, :cond_3

    check-cast p1, LX/4bU;

    move-object v0, v5

    :try_start_1
    invoke-interface {p1}, LX/4bU;->B7W()Ljava/util/Map;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    if-nez v5, :cond_2

    const-string/jumbo v0, "null"

    :cond_2
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "NavigationLoggerV2"

    const-string v0, "%s#getAnalyticsExtraData has an unexpected implementation"

    invoke-static {v1, v3, v0, v2}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :cond_3
    :goto_1
    invoke-virtual {p0, v4, v5, v0}, LX/2WK;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A01(Landroidx/fragment/app/Fragment;)V
    .locals 7

    sget-object v3, LX/2WK;->A0I:LX/2WL;

    invoke-static {p1}, LX/2WL;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, LX/2WK;->A01:LX/2WM;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "dest_fragment_hash_value"

    invoke-virtual {v2, v1, v0}, LX/2WM;->A08(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LX/2WK;->A01:LX/2WM;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-string v0, "dest_object_ref"

    invoke-virtual {v2, v1, v0}, LX/2WM;->A08(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, LX/2WL;->A00(Landroidx/fragment/app/Fragment;LX/2WL;)LX/4bT;

    move-result-object v6

    const/4 v3, 0x0

    if-eqz v6, :cond_1

    move-object v0, v5

    :try_start_0
    invoke-interface {v6}, LX/4bT;->B7Y()Ljava/lang/String;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    if-nez v5, :cond_0

    const-string/jumbo v0, "null"

    :cond_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "NavigationLoggerV2"

    const-string v0, "%s#getAnalyticsName has an unexpected implementation"

    invoke-static {v1, v4, v0, v2}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    iget-object v0, p0, LX/2WK;->A01:LX/2WM;

    iput-object v3, v0, LX/2WM;->A02:Ljava/lang/Object;

    instance-of v0, v6, LX/4bU;

    if-eqz v0, :cond_3

    move-object v1, v6

    check-cast v1, LX/4bU;

    move-object v0, v5

    :try_start_1
    invoke-interface {v1}, LX/4bU;->B7W()Ljava/util/Map;

    move-result-object v3

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    if-nez v5, :cond_2

    const-string/jumbo v0, "null"

    :cond_2
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "NavigationLoggerV2"

    const-string v0, "%s#getAnalyticsExtraData has an unexpected implementation"

    invoke-static {v1, v3, v0, v2}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x0

    :cond_3
    :goto_1
    if-eqz v6, :cond_4

    if-eq v6, p1, :cond_4

    new-instance v2, Ljava/util/HashMap;

    if-nez v3, :cond_5

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    :goto_2
    move-object v3, v2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "use_inherited_metadata"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p0, v4, v5, v3}, LX/2WK;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/2WK;->A03:Ljava/lang/ref/WeakReference;

    return-void

    :cond_5
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    goto :goto_2
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 10

    iget-object v6, p0, LX/2WK;->A01:LX/2WM;

    iput-object p1, v6, LX/2WM;->A05:Ljava/lang/String;

    iput-object p2, v6, LX/2WM;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/2WK;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/2WM;->A01:Ljava/lang/Long;

    invoke-virtual {v6, p3}, LX/2WM;->A09(Ljava/util/Map;)V

    iget-object v0, p0, LX/2WK;->A0H:Ljava/util/Map;

    invoke-virtual {v6, v0}, LX/2WM;->A09(Ljava/util/Map;)V

    iget-object v0, v6, LX/2WM;->A09:Ljava/util/Map;

    if-nez v0, :cond_6

    const/4 v9, 0x0

    :cond_0
    iget-object v0, v6, LX/2WM;->A08:Ljava/util/Map;

    if-nez v0, :cond_5

    iput-object v9, v6, LX/2WM;->A08:Ljava/util/Map;

    :cond_1
    :goto_0
    const/4 v4, 0x0

    iput-object v4, v6, LX/2WM;->A09:Ljava/util/Map;

    iget-object v0, p0, LX/2WK;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2PS;

    iget-object v0, p0, LX/2WK;->A01:LX/2WM;

    iget-object v2, v0, LX/2WM;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/2PS;->A00(LX/2PS;)LX/0s4;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_3

    if-eqz v2, :cond_3

    const-string/jumbo v0, "thread_act:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "thread_open:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/2WK;->A01:LX/2WM;

    const-string v1, "dest_module_uri"

    iget-object v0, v0, LX/2WM;->A08:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v2, p0, LX/2WK;->A0G:Ljava/lang/String;

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/2WK;->A01:LX/2WM;

    const-string/jumbo v0, "installer_name"

    invoke-virtual {v1, v2, v0}, LX/2WM;->A08(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iget-object v3, p0, LX/2WK;->A01:LX/2WM;

    invoke-virtual {v3}, LX/2WM;->A06()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_c

    const-string v2, "fb_e2ee"

    invoke-virtual {v3}, LX/2WM;->A06()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_5
    if-eqz v9, :cond_1

    invoke-interface {v0, v9}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_6
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2ig;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v5, LX/2ig;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-gez v0, :cond_7

    iget-object v1, v5, LX/2ig;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_7

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    const-string/jumbo v0, "thread_transport_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v5, LX/2WM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/6u0;->A00:LX/8FB;

    if-nez v0, :cond_9

    sget-object v0, LX/6u1;->A00:LX/6u1;

    :cond_9
    invoke-interface {v0}, LX/8FB;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v2, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A04:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    const-string v1, "UNKNOWN"

    new-instance v0, Lcom/facebook/privacy/zone/api/ZonedValue;

    invoke-direct {v0, v2, v3, v1}, Lcom/facebook/privacy/zone/api/ZonedValue;-><init>(Lcom/facebook/privacy/zone/policy/ZonePolicy;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, LX/2WM;->A00:Lcom/facebook/privacy/zone/api/ZonedValue;

    :cond_a
    invoke-static {}, LX/3Aq;->A0C()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010013001d0156L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/2WM;->A04:Ljava/lang/String;

    iput-object v0, v5, LX/2WM;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/2WM;->A05:Ljava/lang/String;

    iput-object v0, v5, LX/2WM;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/2WM;->A06:Ljava/lang/String;

    iput-object v0, v5, LX/2WM;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/2WM;->A07:Ljava/lang/String;

    iput-object v0, v5, LX/2WM;->A07:Ljava/lang/String;

    :cond_b
    move-object v3, v5

    :cond_c
    iput-object v3, p0, LX/2WK;->A01:LX/2WM;

    iget-object v0, p0, LX/2WK;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Gg;

    invoke-interface {v0, v3}, LX/4Gg;->FOx(LX/2WM;)V

    goto :goto_2

    :cond_d
    iget-object v2, p0, LX/2WK;->A01:LX/2WM;

    iget-object v3, v2, LX/2WM;->A00:Lcom/facebook/privacy/zone/api/ZonedValue;

    iget-object v0, p0, LX/2WK;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fq;

    iget-boolean v0, v0, LX/1fq;->A01:Z

    if-eqz v0, :cond_e

    iget-object v1, v2, LX/2WM;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/2WM;->A04:Ljava/lang/String;

    new-instance v2, LX/2Po;

    invoke-direct {v2, v4, v1, v0, v4}, LX/2Po;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/2WK;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Nq;

    iget-object v0, v1, LX/2Nq;->A05:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object v2, v1, LX/2Nq;->A00:LX/2Po;

    iput-object v3, v1, LX/2Nq;->A01:Lcom/facebook/privacy/zone/api/ZonedValue;

    monitor-exit v0

    goto :goto_3

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_e
    :goto_3
    iget-object v0, p0, LX/2WK;->A01:LX/2WM;

    invoke-virtual {v0}, LX/2WM;->A01()LX/2WM;

    move-result-object v2

    iget-object v0, p0, LX/2WK;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SZA;

    new-instance v0, LX/2WV;

    invoke-direct {v0, p0, v2}, LX/2WV;-><init>(LX/2WK;LX/2WM;)V

    invoke-interface {v1, v0}, LX/SZA;->Fvk(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/2WK;->A01:LX/2WM;

    iput-object v1, p0, LX/2WK;->A02:LX/2WM;

    new-instance v2, LX/2WM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/2WK;->A01:LX/2WM;

    iget-object v0, v1, LX/2WM;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/2WM;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/2WM;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/2WM;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/2WM;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/2WM;->A03:Ljava/lang/Object;

    iget v0, p0, LX/2WK;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/2WK;->A00:I

    const-string v0, "dest_fragment_hash_value"

    invoke-virtual {v1, v0}, LX/2WM;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "source_fragment_hash_value"

    invoke-virtual {v2, v1, v0}, LX/2WM;->A08(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
