.class public final LX/8uG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0P:LX/8uH;

.field public static final A0Q:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A0R:Ljava/util/List;

.field public static final A0S:[J


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/0qM;

.field public A04:Ljava/lang/String;

.field public A05:LX/0T4;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z

.field public A08:Z

.field public A09:LX/8uU;

.field public A0A:Z

.field public final A0B:Landroid/os/Handler;

.field public final A0C:Landroidx/lifecycle/Observer;

.field public final A0D:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0E:LX/1JF;

.field public final A0F:Ljava/util/LinkedHashMap;

.field public final A0G:Ljava/util/List;

.field public final A0H:Ljava/util/WeakHashMap;

.field public final A0I:LX/1Ls;

.field public final A0J:LX/BqS;

.field public final A0K:LX/Dvv;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/8uS;

.field public volatile A0O:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v1, 0x3

    new-instance v0, LX/8uH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/8uG;->A0P:LX/8uH;

    const-string/jumbo v6, "read_error"

    const-string v7, "link_target"

    const-string v2, "decoded"

    const-string v3, "no_result"

    const-string v4, "cache_miss"

    const-string v5, "load_failure"

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/8uG;->A0R:Ljava/util/List;

    new-array v0, v1, [J

    fill-array-data v0, :array_0

    sput-object v0, LX/8uG;->A0S:[J

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/8uG;->A0Q:Ljava/util/concurrent/ConcurrentHashMap;

    return-void

    :array_0
    .array-data 8
        0x7d0
        0x1f40
        0x7530
    .end array-data
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 12

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8uG;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/8uG;->A0G:Ljava/util/List;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/8uG;->A0H:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/8uG;->A0F:Ljava/util/LinkedHashMap;

    sget-object v1, LX/faw;->A00:LX/faw;

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/8uG;->A0J:LX/BqS;

    iput-object v0, p0, LX/8uG;->A0K:LX/Dvv;

    iput-object v1, p0, LX/8uG;->A0O:Ljava/util/Map;

    const-string v0, ""

    iput-object v0, p0, LX/8uG;->A04:Ljava/lang/String;

    const/16 v5, 0x2b

    new-instance v1, LX/ArY;

    invoke-direct {v1, p0, v5}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/8uG;->A05:LX/0T4;

    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    iput-object v0, p0, LX/8uG;->A0I:LX/1Ls;

    const/16 v1, 0x45a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8uG;->A0L:LX/13Y;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8uG;->A0M:LX/13Y;

    new-instance v0, LX/1JF;

    invoke-direct {v0, p1}, LX/1JF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/8uG;->A0E:LX/1JF;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/8uG;->A0B:Landroid/os/Handler;

    const/4 v1, 0x2

    new-instance v0, LX/Arr;

    invoke-direct {v0, p0, v1}, LX/Arr;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/8uG;->A0C:Landroidx/lifecycle/Observer;

    const/16 v0, 0x29

    new-instance v4, LX/ArY;

    invoke-direct {v4, p0, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/8uG;->A0P:LX/8uH;

    const/16 v0, 0xa

    new-instance v3, LX/cI6;

    invoke-direct {v3, v1, v0}, LX/cI6;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v2, LX/ArY;

    invoke-direct {v2, p0, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Ara;

    invoke-direct {v1, p0, v0}, LX/Ara;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/8uS;

    invoke-direct {v0, v4, v3, v2, v1}, LX/8uS;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/8uG;->A0N:LX/8uS;

    const/4 v11, 0x7

    const/4 v7, 0x0

    new-instance v6, LX/8uU;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v6 .. v11}, LX/8uU;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v6, p0, LX/8uG;->A09:LX/8uU;

    sget-object v0, LX/0qP;->A00:LX/0qP;

    iput-object v0, p0, LX/8uG;->A03:LX/0qM;

    new-instance v0, LX/Ara;

    invoke-direct {v0, p0, v5}, LX/Ara;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/8uG;->A06:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/8uG;)LX/2x2;
    .locals 1

    iget-object v0, p0, LX/8uG;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/2x2;

    return-object p0
.end method

.method private final A01(LX/8ye;)LX/9hM;
    .locals 8

    iget-object v0, p1, LX/8ye;->A01:LX/9hM;

    if-nez v0, :cond_0

    const/16 v0, 0x3b

    new-instance v4, LX/Ypk;

    invoke-direct {v4, p0, v0}, LX/Ypk;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/8uG;->A0E:LX/1JF;

    iget-object v2, p1, LX/8ye;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string/jumbo v1, "us_p2p_qr_card:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    const/16 v0, 0x3c

    new-instance v5, LX/Ypk;

    invoke-direct {v5, p0, v0}, LX/Ypk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v6, LX/BqA;

    invoke-direct {v6, v0}, LX/BqA;-><init>(I)V

    const/16 v7, 0x14

    new-instance v2, LX/9hM;

    invoke-direct/range {v2 .. v7}, LX/9hM;-><init>(LX/1Aa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v2, p1, LX/8ye;->A01:LX/9hM;

    return-object v2

    :cond_0
    return-object v0
.end method

.method public static final A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uG;)LX/8yf;
    .locals 12

    iget-object v8, p1, LX/8uG;->A0F:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_9

    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x20

    if-lt v1, v0, :cond_1

    invoke-virtual {v8}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p1, LX/8uG;->A0G:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v8, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v7, LX/8yf;

    invoke-direct {v7}, LX/8yf;-><init>()V

    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8ye;

    iget-object v0, v0, LX/8ye;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p1}, LX/8uG;->A03(LX/8uG;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-direct {p1, p0}, LX/8uG;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_8

    new-array v1, v3, [C

    const/16 v0, 0x3a

    aput-char v0, v1, v4

    invoke-static {v2, v1, v4}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2, v4}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v11

    :goto_2
    invoke-static {v2, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v11, v6

    goto :goto_2

    :cond_5
    move-object v0, v6

    :goto_3
    if-eqz v11, :cond_6

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-lez v0, :cond_6

    iget-object v3, p1, LX/8uG;->A03:LX/0qM;

    invoke-interface {v3}, LX/0qM;->now()J

    move-result-wide v4

    sub-long/2addr v4, v9

    const-wide v1, 0x9a7ec800L

    cmp-long v0, v4, v1

    if-gez v0, :cond_6

    invoke-interface {v3}, LX/0qM;->now()J

    move-result-wide v1

    cmp-long v0, v9, v1

    if-lez v0, :cond_7

    invoke-static {p1}, LX/8uG;->A03(LX/8uG;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v5

    invoke-direct {p1, p0}, LX/8uG;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1Aa;

    move-result-object v4

    invoke-interface {v3}, LX/0qM;->now()J

    move-result-wide v2

    invoke-static {v11}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5, v4, v1}, LX/5NB;->A1L(LX/Vdf;LX/1Aa;Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {p1}, LX/8uG;->A03(LX/8uG;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-direct {p1, p0}, LX/8uG;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    goto :goto_5

    :cond_7
    :goto_4
    move-object v6, v11
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    :goto_5
    iput-object v6, v7, LX/8yf;->A01:Ljava/lang/Long;

    invoke-virtual {v8, p0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    check-cast v7, LX/8yf;

    return-object v7
.end method

.method public static final A03(LX/8uG;)Lcom/facebook/prefs/shared/FbSharedPreferences;
    .locals 0

    iget-object p0, p0, LX/8uG;->A0M:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    return-object p0
.end method

.method private final A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1Aa;
    .locals 3

    iget-object v2, p0, LX/8uG;->A0E:LX/1JF;

    const-string/jumbo v1, "us_p2p_qr_card:checked:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    return-object v0
.end method

.method private final A05()V
    .locals 3

    iget v0, p0, LX/8uG;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/8uG;->A01:I

    iget-object v0, p0, LX/8uG;->A0I:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/8uG;->A07:Z

    iget-object v2, p0, LX/8uG;->A0G:Ljava/util/List;

    invoke-static {v2}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8ye;

    invoke-direct {p0, v0}, LX/8uG;->A09(LX/8ye;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/8uG;->A0F:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/8uG;->A0H:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-boolean v0, p0, LX/8uG;->A08:Z

    if-nez v0, :cond_1

    sget-object v1, LX/8uG;->A0P:LX/8uH;

    iget-object v0, p0, LX/8uG;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/8uH;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8ye;

    const/4 v0, 0x0

    iput-object v0, v1, LX/8ye;->A01:LX/9hM;

    goto :goto_1

    :cond_2
    :try_start_0
    invoke-static {p0}, LX/8uG;->A03(LX/8uG;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    iget-object v1, p0, LX/8uG;->A0E:LX/1JF;

    const-string/jumbo v0, "us_p2p_qr_card:"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0}, LX/Vdf;->G6g(LX/1Aa;)V

    invoke-interface {v2}, LX/Vdf;->commit()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    invoke-static {p0}, LX/8uG;->A0J(LX/8uG;)V

    const/16 v1, 0x2b

    new-instance v0, LX/ArY;

    invoke-direct {v0, p0, v1}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/8uG;->A05:LX/0T4;

    return-void
.end method

.method private final A06()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/8uG;->A08:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/8uG;->A00(LX/8uG;)LX/2x2;

    move-result-object v0

    iget-object v1, v0, LX/3Aq;->A01:LX/2xQ;

    iget-object v0, p0, LX/8uG;->A0C:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/8uG;->A08:Z

    return-void
.end method

.method public static final A07(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uG;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v1, :cond_0

    if-nez v0, :cond_e

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_0
    invoke-virtual {p2}, LX/8uG;->A0N()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v4, p2, LX/8uG;->A0G:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/8ye;

    iget-object v0, v1, LX/8ye;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/8ye;->A0A:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_1

    :goto_1
    check-cast v2, LX/8ye;

    if-nez v2, :cond_7

    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_e

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LX/8ye;

    invoke-static {v1}, LX/8uG;->A0K(LX/8ye;)Z

    move-result v1

    if-nez v1, :cond_2

    :goto_2
    check-cast v0, LX/8ye;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8ye;

    :cond_3
    invoke-static {v0, p2}, LX/8uG;->A0A(LX/8ye;LX/8uG;)V

    :cond_4
    new-instance v2, LX/8ye;

    invoke-direct {v2, p0, p1, p2}, LX/8ye;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uG;)V

    iget-object v0, p2, LX/8uG;->A0H:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8yi;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/8yi;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v2, LX/8ye;->A02:LX/8yg;

    iget-wide v0, v1, LX/8yi;->A00:J

    invoke-virtual {v3, v0, v1}, LX/8yg;->A0A(J)V

    :cond_5
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p1, p2}, LX/8uG;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uG;)LX/8yf;

    move-result-object v0

    iget-object v0, v0, LX/8yf;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long v3, v0, v4

    if-lez v3, :cond_6

    invoke-direct {p2, p1, v0, v1}, LX/8uG;->A08(Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V

    :cond_6
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, v2, LX/8ye;->A07:Landroidx/lifecycle/DefaultLifecycleObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, v2, LX/8ye;->A08:LX/8EU;

    invoke-interface {v0}, LX/8EU;->G2C()V

    :cond_7
    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/8ye;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, p2}, LX/8uG;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uG;)LX/8yf;

    move-result-object p0

    iget-object v0, v2, LX/8ye;->A02:LX/8yg;

    iget-object v1, v0, LX/8yg;->A0H:Ljava/util/LinkedHashSet;

    invoke-static {v1}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/8yf;->A0A:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Cn;

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/Zrp;

    invoke-direct {p2, v2, v0, v5}, LX/8uG;->A0H(LX/8ye;LX/Zrp;Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    move-object v0, v3

    goto/16 :goto_2

    :cond_c
    move-object v2, v3

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    iput v0, v2, LX/8ye;->A00:I

    const/4 v0, 0x1

    invoke-static {v2, p2, v0}, LX/8uG;->A0G(LX/8ye;LX/8uG;Z)V

    :cond_e
    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p2}, LX/8uG;->A0M()V

    return-void
.end method

.method private final A08(Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V
    .locals 14

    :try_start_0
    invoke-static {p0}, LX/8uG;->A03(LX/8uG;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v5

    invoke-direct {p0, p1}, LX/8uG;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1Aa;

    move-result-object v4

    iget-object v8, p0, LX/8uG;->A03:LX/0qM;

    invoke-interface {v8}, LX/0qM;->now()J

    move-result-wide v0

    const-string v7, ":"

    move-wide/from16 v2, p2

    invoke-static {v7, v2, v3, v0, v1}, LX/0PJ;->A0Y(Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v5}, LX/Vdf;->commit()V

    iget-boolean v0, p0, LX/8uG;->A0A:Z

    if-nez v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/8uG;->A0A:Z

    invoke-static {p0}, LX/8uG;->A03(LX/8uG;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    iget-object v1, p0, LX/8uG;->A0E:LX/1JF;

    const-string/jumbo v0, "us_p2p_qr_card:checked:"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BpU(LX/1Aa;)Ljava/util/TreeMap;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    const/16 v1, 0x3a

    invoke-static {v2, v2, v1}, LX/Dw9;->A0v(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const-wide/16 v1, 0x0

    cmp-long v0, v11, v1

    if-lez v0, :cond_2

    invoke-interface {v8}, LX/0qM;->now()J

    move-result-wide v4

    sub-long/2addr v4, v11

    const-wide v1, 0x9a7ec800L

    cmp-long v0, v4, v1

    if-gez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v10, v9}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v10}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/Bqg;

    invoke-direct {v0, v1}, LX/Bqg;-><init>(I)V

    invoke-static {v2, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/5NB;->A0q(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v2, v4}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v9

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-interface {v8}, LX/0qM;->now()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    invoke-static {v11, v5}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v11}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v9, v0}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    invoke-static {p0}, LX/8uG;->A03(LX/8uG;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v5

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Aa;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    goto :goto_4

    :cond_7
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Aa;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x3a

    invoke-static {v1, v1, v0}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8}, LX/0qM;->now()J

    move-result-wide v0

    invoke-static {v2, v0, v1, v7}, LX/0PJ;->A0b(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v3, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-interface {v5}, LX/Vdf;->commit()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_9
    return-void
.end method

.method private final A09(LX/8ye;)V
    .locals 3

    iget-object v2, p0, LX/8uG;->A0I:LX/1Ls;

    const/16 v1, 0x13

    new-instance v0, LX/Ypj;

    invoke-direct {v0, p1, v1}, LX/Ypj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, p1, LX/8ye;->A08:LX/8EU;

    invoke-interface {v0}, LX/8EU;->GkP()V

    iget-object v0, p1, LX/8ye;->A0A:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/8ye;->A07:Landroidx/lifecycle/DefaultLifecycleObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    iget-object v0, p0, LX/8uG;->A0G:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/8uG;->A0J(LX/8uG;)V

    return-void
.end method

.method public static final A0A(LX/8ye;LX/8uG;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p1, LX/8uG;->A0N:LX/8uS;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x12

    new-instance v0, LX/Ypj;

    invoke-direct {v0, p0, v1}, LX/Ypj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/8uS;->A03(LX/8uS;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p1, p0}, LX/8uG;->A09(LX/8ye;)V

    return-void
.end method

.method public static final A0B(LX/8ye;LX/8uG;)V
    .locals 5

    iget-boolean v0, p0, LX/8ye;->A04:Z

    if-nez v0, :cond_0

    iget v4, p0, LX/8ye;->A00:I

    sget-object v1, LX/8uG;->A0S:[J

    const/4 v0, 0x3

    if-ge v4, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/8ye;->A04:Z

    iget v0, p1, LX/8uG;->A01:I

    iget-object v3, p1, LX/8uG;->A0B:Landroid/os/Handler;

    new-instance v2, LX/ANN;

    invoke-direct {v2, p0, p1, v0}, LX/ANN;-><init>(LX/8ye;LX/8uG;I)V

    add-int/lit8 v0, v4, 0x1

    iput v0, p0, LX/8ye;->A00:I

    aget-wide v0, v1, v4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static final A0C(LX/8ye;LX/8uG;LX/Zrp;LX/ZvO;Ljava/lang/String;)V
    .locals 5

    iget-object v2, p1, LX/8uG;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/8ye;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x1f

    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/7uY;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, p1}, LX/8uG;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uG;)LX/8yf;

    move-result-object v3

    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, v3, LX/8yf;->A0A:Ljava/util/LinkedHashSet;

    instance-of v0, v4, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    invoke-static {p4, p2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v0, v4}, LX/8yf;->A01(Ljava/lang/Object;Ljava/util/LinkedHashSet;)Z

    invoke-static {p3, v3, p4, v2}, LX/8yf;->A00(LX/ZvO;LX/8yf;Ljava/lang/String;Z)V

    invoke-static {p0, p1, p4}, LX/8uG;->A0D(LX/8ye;LX/8uG;Ljava/lang/String;)V

    iget-object v0, p0, LX/8ye;->A0C:Ljava/util/Set;

    invoke-interface {v0, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/8yf;->A0D:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p1, p0, p2, p4}, LX/8uG;->A0H(LX/8ye;LX/Zrp;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0, p4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A0D(LX/8ye;LX/8uG;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/8ye;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, p1}, LX/8uG;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uG;)LX/8yf;

    move-result-object v3

    iget-object v1, v3, LX/8yf;->A0A:Ljava/util/LinkedHashSet;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/8ye;->A02:LX/8yg;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/8yg;->A0E:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sa7;

    if-eqz v1, :cond_8

    invoke-static {v4, v1}, LX/8yg;->A09(LX/8yg;LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4, v1}, LX/8yg;->A01(LX/8yg;LX/Sa7;)LX/B62;

    move-result-object v0

    iget-object v1, v0, LX/B62;->A04:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    iget-object v0, v3, LX/8yf;->A0E:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    invoke-direct {p1, p0}, LX/8uG;->A01(LX/8ye;)LX/9hM;

    move-result-object v1

    invoke-virtual {v3, p2}, LX/8yf;->A02(Ljava/lang/String;)LX/ZvO;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, p2, v0}, LX/9hM;->A06(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/8yg;->A0C:LX/8yf;

    iget-object v0, v0, LX/8yf;->A07:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_8
    iget-object v4, v3, LX/8yf;->A0E:Ljava/util/LinkedHashSet;

    invoke-virtual {v4, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x200

    if-le v1, v0, :cond_4

    invoke-static {v4}, LX/Vlv;->A0Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/8yf;->A05:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final A0E(LX/8ye;LX/8uG;Ljava/lang/String;)V
    .locals 5

    iget-object v2, p1, LX/8uG;->A0N:LX/8uS;

    iget-object v4, p0, LX/8ye;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v0, LX/Pto;

    invoke-direct {v0, p2, v4, v1}, LX/Pto;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/8uS;->A03(LX/8uS;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/8uS;->A00:LX/8uT;

    const/4 v3, 0x0

    iget-object v2, v0, LX/8uT;->A00:LX/1Ls;

    monitor-enter v2

    :try_start_0
    const/4 v1, 0x0

    new-instance v0, LX/Mar;

    invoke-direct {v0, p2, v3, v1, v4}, LX/Mar;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v2, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, p0, LX/8ye;->A0C:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/8ye;->A0B:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v4, p1}, LX/8uG;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uG;)LX/8yf;

    move-result-object v0

    iget-object v0, v0, LX/8yf;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, p1}, LX/8uG;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uG;)LX/8yf;

    move-result-object v0

    iget-object v0, v0, LX/8yf;->A0E:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-direct {p1, p0}, LX/8uG;->A01(LX/8ye;)LX/9hM;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/9hM;->A05(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A0F(LX/8ye;LX/8uG;Ljava/util/List;)V
    .locals 14

    iget-object v0, p0, LX/8ye;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, p1}, LX/8uG;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uG;)LX/8yf;

    move-result-object v7

    invoke-direct {p1, p0}, LX/8uG;->A01(LX/8ye;)LX/9hM;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LX/Sa7;

    invoke-interface {v4}, LX/Sa7;->EO6()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v7, LX/8yf;->A0A:Ljava/util/LinkedHashSet;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {v4}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/9hM;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/8yg;->A0M:LX/8yh;

    invoke-virtual {v0, v4}, LX/8yh;->A06(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-interface {v4}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/8Oq;->A0d(Ljava/util/Iterator;)LX/Sa7;

    move-result-object v1

    iget-object v3, v7, LX/8yf;->A06:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, LX/Sa7;->Dhy()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_1

    :cond_6
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {p0, p1}, LX/8uG;->A0L(LX/8ye;LX/8uG;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {p0}, LX/8Oq;->A0d(Ljava/util/Iterator;)LX/Sa7;

    move-result-object v12

    invoke-static {}, LX/Zrp;->values()[LX/Zrp;

    move-result-object v11

    array-length v4, v11

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_7

    aget-object v9, v11, v3

    iget-object v0, p1, LX/8uG;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/8uG;->A04:Ljava/lang/String;

    const-string v0, ":"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v8}, LX/9hM;->A00(LX/9hM;Ljava/lang/String;)LX/9hN;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v1, v2, LX/9hN;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/9hM;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v10, v2, LX/9hN;->A05:Ljava/lang/String;

    sget-object v0, LX/Zrp;->A04:LX/Zrp;

    const/4 v2, 0x1

    if-eq v9, v0, :cond_e

    instance-of v0, v12, LX/5ne;

    if-eqz v0, :cond_9

    sget-object v0, LX/Zrp;->A03:LX/Zrp;

    :goto_4
    if-ne v9, v0, :cond_b

    invoke-static {v12}, LX/8yh;->A03(LX/Sa7;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v13}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8yh;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    sget-object v0, LX/Zrp;->A02:LX/Zrp;

    goto :goto_4

    :cond_a
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v13}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/8uG;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aad;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v9, v1}, LX/aad;->A00(LX/Zrp;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_d

    :cond_e
    invoke-static {}, LX/ZvO;->values()[LX/ZvO;

    move-result-object v4

    array-length v3, v4

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v3, :cond_f

    aget-object v2, v4, v1

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_f
    const/4 v2, 0x0

    :cond_10
    iget-object v0, v7, LX/8yf;->A05:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/8yf;->A0A:Ljava/util/LinkedHashSet;

    invoke-static {v8, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v0, v1}, LX/8yf;->A01(Ljava/lang/Object;Ljava/util/LinkedHashSet;)Z

    if-eqz v2, :cond_7

    invoke-static {v2, v7, v8, v5}, LX/8yf;->A00(LX/ZvO;LX/8yf;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_11
    return-void
.end method

.method public static final A0G(LX/8ye;LX/8uG;Z)V
    .locals 12

    invoke-static {p0, p1}, LX/8uG;->A0L(LX/8ye;LX/8uG;)Z

    move-result v0

    iput-boolean v0, p0, LX/8ye;->A05:Z

    invoke-static {p1}, LX/8uG;->A0J(LX/8uG;)V

    if-eqz v0, :cond_18

    invoke-static {p0}, LX/8uG;->A0K(LX/8ye;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v7, p0, LX/8ye;->A02:LX/8yg;

    iget-object v2, v7, LX/8yg;->A0E:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Sa7;

    invoke-static {v7, v0}, LX/8yg;->A09(LX/8yg;LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/8Oq;->A0d(Ljava/util/Iterator;)LX/Sa7;

    move-result-object v1

    iget-object v3, v7, LX/8yg;->A0C:LX/8yf;

    iget-object v0, v3, LX/8yf;->A04:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/8yf;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    const/4 v1, 0x4

    new-instance v0, LX/YqG;

    invoke-direct {v0, v1}, LX/YqG;-><init>(I)V

    invoke-static {v5, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/8Oq;->A0d(Ljava/util/Iterator;)LX/Sa7;

    move-result-object v1

    invoke-interface {v1}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v11}, LX/8Oq;->A0d(Ljava/util/Iterator;)LX/Sa7;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v7, v9}, LX/8yg;->A01(LX/8yg;LX/Sa7;)LX/B62;

    move-result-object v4

    iget-object v0, v7, LX/8yg;->A0C:LX/8yf;

    iget-object v8, v0, LX/8yf;->A09:Ljava/util/LinkedHashSet;

    invoke-interface {v9}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v4, LX/B62;->A02:Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v7, v6, v8, v0}, LX/8yg;->A06(LX/8yg;Ljava/lang/String;Ljava/util/LinkedHashSet;Ljava/util/Set;)V

    iget-object v0, v4, LX/B62;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0x(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v4, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/8yf;->A01(Ljava/lang/Object;Ljava/util/LinkedHashSet;)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v1, v9, LX/5ne;

    new-instance v0, LX/BCY;

    invoke-direct {v0, v6, v4, v1}, LX/BCY;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {v7, v9}, LX/8yg;->A09(LX/8yg;LX/Sa7;)Z

    invoke-static {v5, v3}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_6
    iget-object v0, p0, LX/8ye;->A02:LX/8yg;

    iget-object v1, v0, LX/8yg;->A0J:Ljava/util/Set;

    invoke-static {v1}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/8uG;->A0E(LX/8ye;LX/8uG;Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/BCY;

    iget-boolean v1, v9, LX/BCY;->A02:Z

    if-eqz v1, :cond_f

    sget-object v3, LX/Zrp;->A03:LX/Zrp;

    :goto_7
    iget-object v4, v9, LX/BCY;->A01:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v4, :cond_9

    iget-object v0, p1, LX/8uG;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aad;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v3, v4}, LX/aad;->A00(LX/Zrp;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_8
    invoke-static {v0, v6}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v4}, LX/ZvO;->A00(Ljava/lang/String;)LX/ZvO;

    move-result-object v8

    :cond_9
    iget-object v6, p0, LX/8ye;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6, p1}, LX/8uG;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uG;)LX/8yf;

    move-result-object v0

    if-eqz v1, :cond_a

    if-eqz v5, :cond_8

    iget-object v1, v0, LX/8yf;->A0A:Ljava/util/LinkedHashSet;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    iget-object v1, p1, LX/8uG;->A0N:LX/8uS;

    iget-object v0, v9, LX/BCY;->A00:Ljava/lang/String;

    invoke-virtual {v1}, LX/8uS;->A05()Z

    if-eqz v5, :cond_8

    invoke-static {p0, p1, v3, v8, v0}, LX/8uG;->A0C(LX/8ye;LX/8uG;LX/Zrp;LX/ZvO;Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v4, v9, LX/BCY;->A00:Ljava/lang/String;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v6, p1}, LX/8uG;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uG;)LX/8yf;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v8, v3, v4, v0}, LX/8yf;->A00(LX/ZvO;LX/8yf;Ljava/lang/String;Z)V

    invoke-direct {p1, p0}, LX/8uG;->A01(LX/8ye;)LX/9hM;

    move-result-object v1

    invoke-virtual {v3, v4}, LX/8yf;->A02(Ljava/lang/String;)LX/ZvO;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v1, v4, v0}, LX/9hM;->A06(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_d
    const/4 v0, 0x0

    goto :goto_9

    :cond_e
    move-object v0, v8

    goto :goto_8

    :cond_f
    sget-object v3, LX/Zrp;->A02:LX/Zrp;

    goto :goto_7

    :cond_10
    invoke-static {p1}, LX/8uG;->A0J(LX/8uG;)V

    iget-object v0, p1, LX/8uG;->A0G:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, LX/8ye;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, p1}, LX/8uG;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uG;)LX/8yf;

    move-result-object v0

    if-eqz p2, :cond_11

    iget-object v1, v0, LX/8yf;->A08:Ljava/util/LinkedHashSet;

    iget-object v0, v0, LX/8yf;->A02:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_11
    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v9}, LX/8Oq;->A0d(Ljava/util/Iterator;)LX/Sa7;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v7, v1}, LX/8yg;->A01(LX/8yg;LX/Sa7;)LX/B62;

    move-result-object v3

    iget-object v0, v7, LX/8yg;->A0C:LX/8yf;

    iget-object v8, v0, LX/8yf;->A08:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/B62;->A04:Ljava/util/Set;

    invoke-static {v7, v1, v8, v0}, LX/8yg;->A06(LX/8yg;Ljava/lang/String;Ljava/util/LinkedHashSet;Ljava/util/Set;)V

    iget-object v0, v3, LX/B62;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/B51;

    iget-object v0, v0, LX/B51;->A00:Ljava/lang/String;

    invoke-static {v0, v8}, LX/8yf;->A01(Ljava/lang/Object;Ljava/util/LinkedHashSet;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    invoke-static {v4, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_a

    :cond_14
    iget-object v0, p0, LX/8ye;->A02:LX/8yg;

    iget-object v1, v0, LX/8yg;->A0J:Ljava/util/Set;

    invoke-static {v1}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/8uG;->A0E(LX/8ye;LX/8uG;Ljava/lang/String;)V

    goto :goto_c

    :cond_15
    invoke-static {p1}, LX/8uG;->A0J(LX/8uG;)V

    iput-boolean v5, p0, LX/8ye;->A06:Z

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/B51;

    iget-object v2, p1, LX/8uG;->A0I:LX/1Ls;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x40

    if-lt v1, v0, :cond_16

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/8yg;->A0C:LX/8yf;

    iget-object v1, v0, LX/8yf;->A08:Ljava/util/LinkedHashSet;

    iget-object v0, v3, LX/B51;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iput-boolean v6, p0, LX/8ye;->A06:Z

    goto :goto_d

    :cond_16
    new-instance v0, LX/BC7;

    invoke-direct {v0, p0, v3}, LX/BC7;-><init>(LX/8ye;LX/B51;)V

    invoke-virtual {v2, v0}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    goto :goto_d

    :cond_17
    invoke-static {p1}, LX/8uG;->A0I(LX/8uG;)V

    return-void

    :cond_18
    iget-object v0, p0, LX/8ye;->A02:LX/8yg;

    iget-object v0, v0, LX/8yg;->A0E:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-lez v0, :cond_19

    invoke-static {p0, p1}, LX/8uG;->A0B(LX/8ye;LX/8uG;)V

    :cond_19
    return-void
.end method

.method private final A0H(LX/8ye;LX/Zrp;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v7, p0

    iget-object v0, v7, LX/8uG;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/8uG;->A04:Ljava/lang/String;

    const-string v0, ":"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_4

    move-object/from16 v6, p1

    iget-object v10, v6, LX/8ye;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v10, v7}, LX/8uG;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uG;)LX/8yf;

    move-result-object v0

    iget-object v5, v0, LX/8yf;->A06:Ljava/util/LinkedHashMap;

    iget-object v0, v6, LX/8ye;->A02:LX/8yg;

    const/4 v4, 0x0

    move-object/from16 v15, p3

    invoke-static {v15, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/8yg;->A0G:Ljava/util/LinkedHashMap;

    invoke-static {v15, v0}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v3

    const/16 v2, 0x14

    if-lt v3, v2, :cond_3

    invoke-virtual {v5, v15}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v5}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v2, v13

    check-cast v2, Ljava/util/Map$Entry;

    invoke-static {v2}, LX/5NB;->A0H(Ljava/util/Map$Entry;)J

    move-result-wide v11

    :cond_0
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/Map$Entry;

    invoke-static {v2}, LX/5NB;->A0H(Ljava/util/Map$Entry;)J

    move-result-wide v8

    cmp-long v2, v11, v8

    if-lez v2, :cond_1

    move-object v13, v3

    move-wide v11, v8

    :cond_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    :cond_2
    check-cast v13, Ljava/util/Map$Entry;

    invoke-static {v13}, LX/5NB;->A0H(Ljava/util/Map$Entry;)J

    move-result-wide v8

    cmp-long v2, v0, v8

    if-ltz v2, :cond_4

    invoke-direct {v7, v6}, LX/8uG;->A01(LX/8ye;)LX/9hM;

    move-result-object v3

    invoke-static {v13}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, LX/9hM;->A05(Ljava/lang/String;)V

    :cond_3
    invoke-static {v10, v7}, LX/8uG;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uG;)LX/8yf;

    move-result-object v2

    invoke-virtual {v2, v15}, LX/8yf;->A02(Ljava/lang/String;)LX/ZvO;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-direct {v7, v6}, LX/8uG;->A01(LX/8ye;)LX/9hM;

    move-result-object v13

    const/4 v14, 0x0

    move-object/from16 v17, v3

    move/from16 v18, v4

    invoke-static/range {v13 .. v18}, LX/9hM;->A04(LX/9hM;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v7, v6}, LX/8uG;->A01(LX/8ye;)LX/9hM;

    move-result-object v2

    invoke-virtual {v2, v15, v3}, LX/9hM;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15, v5, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_4
    return-void

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    const-wide/high16 v0, -0x8000000000000000L

    goto/16 :goto_0

    :cond_7
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public static final A0I(LX/8uG;)V
    .locals 22

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/8uG;->A0N()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/8uG;->A07:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v1, v2, LX/8uG;->A0I:LX/1Ls;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    check-cast v0, LX/BC7;

    if-nez v0, :cond_5

    iget-object v5, v2, LX/8uG;->A0G:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/8ye;

    iget-boolean v0, v0, LX/8ye;->A06:Z

    if-eqz v0, :cond_2

    :goto_2
    check-cast v1, LX/8ye;

    if-nez v1, :cond_17

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/8ye;

    iget-boolean v0, v0, LX/8ye;->A05:Z

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    iget-object v4, v0, LX/BC7;->A00:LX/8ye;

    iget-object v3, v0, LX/BC7;->A01:LX/B51;

    iget-object v10, v2, LX/8uG;->A0N:LX/8uS;

    iget-object v5, v3, LX/B51;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/B51;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/8ye;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v10, v4, v0, v5, v1}, LX/8uS;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)LX/B6B;

    move-result-object v9

    if-nez v9, :cond_18

    invoke-static {v0, v2}, LX/8uG;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uG;)LX/8yf;

    move-result-object v0

    iget-object v0, v0, LX/8yf;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/8ye;

    iget-object v10, v9, LX/8ye;->A02:LX/8yg;

    iget-wide v3, v10, LX/8yg;->A08:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-gez v0, :cond_9

    iget-wide v3, v10, LX/8yg;->A07:J

    cmp-long v0, v3, v5

    if-gtz v0, :cond_9

    iget-object v0, v10, LX/8yg;->A0D:Ljava/lang/Long;

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {v10}, LX/8yg;->A00(LX/8yg;)J

    move-result-wide v5

    iget-wide v3, v10, LX/8yg;->A04:J

    cmp-long v0, v3, v5

    if-gtz v0, :cond_15

    iget-wide v3, v10, LX/8yg;->A01:J

    cmp-long v0, v3, v5

    if-nez v0, :cond_15

    iget-object v0, v10, LX/8yg;->A0E:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Sa7;

    invoke-static {v10, v0}, LX/8yg;->A09(LX/8yg;LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/8Oq;->A0d(Ljava/util/Iterator;)LX/Sa7;

    move-result-object v0

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    iget-object v11, v10, LX/8yg;->A0C:LX/8yf;

    iget-object v8, v11, LX/8yf;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v8}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v7, v11, LX/8yf;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v11, LX/8yf;->A0B:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    :cond_10
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    iget-wide v0, v11, LX/8yf;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-wide v0, v10, LX/8yg;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_12
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-lez v0, :cond_12

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    invoke-static {v8}, LX/Vlv;->A0T(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    iget-wide v7, v10, LX/8yg;->A02:J

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v0, 0x1

    sub-long/2addr v3, v0

    :goto_a
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_b

    :cond_14
    const-wide v3, 0x7fffffffffffffffL

    goto :goto_a

    :cond_15
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v0, v10, LX/8yg;->A0C:LX/8yf;

    iget-object v0, v0, LX/8yf;->A01:Ljava/lang/Long;

    if-nez v0, :cond_8

    :goto_b
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v7, v9, LX/8ye;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v7, v2}, LX/8uG;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uG;)LX/8yf;

    move-result-object v1

    iget-object v0, v1, LX/8yf;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_c
    cmp-long v0, v5, v3

    if-lez v0, :cond_8

    iput-object v8, v1, LX/8yf;->A01:Ljava/lang/Long;

    invoke-direct {v2, v7, v5, v6}, LX/8uG;->A08(Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V

    goto/16 :goto_4

    :cond_16
    const-wide/high16 v3, -0x8000000000000000L

    goto :goto_c

    :cond_17
    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/8uG;->A0G(LX/8ye;LX/8uG;Z)V

    return-void

    :cond_18
    iget-object v0, v2, LX/8uG;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aad;

    iput-object v0, v9, LX/B6B;->A01:LX/aad;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/8uG;->A07:Z

    iget v15, v2, LX/8uG;->A01:I

    iget-object v11, v2, LX/8uG;->A09:LX/8uU;

    iget-object v8, v2, LX/8uG;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/B51;->A02:Ljava/lang/String;

    iget-object v7, v2, LX/8uG;->A0B:Landroid/os/Handler;

    new-instance v14, LX/BN9;

    move/from16 v16, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v9

    invoke-direct/range {v14 .. v20}, LX/BN9;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v13, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v13}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    new-instance v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    invoke-static {v0}, LX/01y;->A07(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    if-nez v6, :cond_19

    const-string v3, "load_failure"

    :goto_d
    sget-object v5, LX/fay;->A00:LX/fay;

    move-object v0, v7

    move-object v1, v9

    move-object v2, v10

    move-object v4, v3

    move-object v6, v13

    move-object v7, v14

    invoke-static/range {v0 .. v7}, LX/8uU;->A01(Landroid/os/Handler;LX/B6B;LX/8uS;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_19
    const/4 v4, 0x0

    :try_start_0
    iget-object v2, v11, LX/8uU;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/8Oq;->A0K(Landroid/net/Uri;)LX/1As;

    move-result-object v1

    const/16 v0, 0x800

    invoke-static {v0}, LX/8Os;->A0G(I)LX/6gu;

    move-result-object v0

    iput-object v0, v1, LX/1As;->A06:LX/6gu;

    invoke-static {v6}, LX/8uU;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, LX/1BV;->A02:LX/1BV;

    iput-object v0, v1, LX/1As;->A0B:LX/1BV;

    :cond_1a
    invoke-virtual {v1}, LX/1As;->A03()LX/33c;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SaR;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    const/16 v0, 0x6e

    new-instance v4, LX/ArP;

    invoke-direct {v4, v2, v0}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v10, LX/8uS;->A01:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-boolean v0, v9, LX/B6B;->A0A:Z

    if-eqz v0, :cond_1b

    iget v1, v9, LX/B6B;->A00:I

    iget v0, v10, LX/8uS;->A07:I

    if-ne v1, v0, :cond_1b

    const/4 v0, 0x1

    iput-object v4, v9, LX/B6B;->A08:Lkotlin/jvm/functions/Function0;

    goto :goto_e

    :cond_1b
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_e
    :try_start_3
    monitor-exit v3

    if-nez v0, :cond_1c
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    invoke-virtual {v4}, LX/ArP;->invoke()Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_0
    :cond_1c
    :try_start_5
    new-instance v3, LX/bkk;

    move-object v15, v3

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 p0, v14

    invoke-direct/range {v15 .. v22}, LX/bkk;-><init>(Landroid/os/Handler;LX/SaR;LX/B6B;LX/8uS;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    move-object v4, v2
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    const-wide/16 v0, 0x2710

    invoke-virtual {v7, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v5, LX/Z0q;

    invoke-direct/range {v5 .. v14}, LX/Z0q;-><init>(Landroid/net/Uri;Landroid/os/Handler;Lcom/facebook/auth/usersession/FbUserSession;LX/B6B;LX/8uS;LX/8uU;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v11, LX/8uU;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-interface {v2, v5, v0}, LX/SaR;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    goto :goto_f
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    :catchall_0
    :try_start_7
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-object v4, v2

    :catch_2
    if-eqz v4, :cond_1d

    invoke-interface {v4}, LX/SaR;->AdL()Z

    :cond_1d
    const-string/jumbo v3, "read_error"

    goto/16 :goto_d

    :goto_f
    return-void
.end method

.method public static final A0J(LX/8uG;)V
    .locals 19

    move-object/from16 v10, p0

    iget-object v4, v10, LX/8uG;->A0G:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/8ye;

    iget-boolean v0, v0, LX/8ye;->A05:Z

    if-eqz v0, :cond_0

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v8, v10, LX/8uG;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    :try_start_0
    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoH;

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x810b0e001b4918L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result p0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 p0, 0x0

    :goto_1
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    if-eqz p0, :cond_3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8ye;

    iget-object v0, v0, LX/8ye;->A0A:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object v0, v10, LX/8uG;->A0F:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8ye;

    iget-object v0, v0, LX/8ye;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v0

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8yf;

    invoke-virtual {v0}, LX/8yf;->A03()Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/8ye;

    iget-object v0, v0, LX/8ye;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    if-nez p0, :cond_c

    invoke-static {v13}, LX/Vlv;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v3

    const/16 p0, 0x0

    :cond_b
    invoke-virtual {v6, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_d
    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/8ye;

    iget-object v0, v14, LX/8ye;->A0A:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_d

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v11

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_e
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v14, LX/8ye;->A0C:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v1, v14, LX/8ye;->A0B:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v15, v14, LX/8ye;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x1f

    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    move-result-object v0

    invoke-static {v8, v15, v0}, LX/7uY;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-virtual {v7, v12, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_12
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_13
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_9

    :cond_14
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8ye;

    iget-object v0, v0, LX/8ye;->A0A:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_16

    sget-object v0, LX/fav;->A00:LX/fav;

    :cond_16
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    iput-object v7, v10, LX/8uG;->A0O:Ljava/util/Map;

    iget-object v1, v10, LX/8uG;->A0J:LX/BqS;

    check-cast v1, LX/3Db;

    const/4 v0, 0x0

    invoke-static {v0, v6, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    return-void
.end method

.method public static final A0K(LX/8ye;)Z
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/8ye;->A0A:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A0L(LX/8ye;LX/8uG;)Z
    .locals 9

    iget-object v6, p0, LX/8ye;->A03:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/4 v8, 0x0

    if-eqz v6, :cond_0

    const/16 v0, 0x436f

    iget-object v4, p1, LX/8uG;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    new-instance v1, LX/8yj;

    invoke-direct {v1}, LX/8yj;-><init>()V

    iget-object v5, p0, LX/8ye;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x29

    new-instance v7, LX/ArX;

    invoke-direct {v7, v2, p0, v0}, LX/ArX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/8yl;

    invoke-direct/range {v3 .. v8}, LX/8yl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v3, v1, v8}, LX/8yj;->A09(LX/8yl;LX/8yj;Z)LX/8yk;

    move-result-object v0

    iget-boolean v0, v0, LX/8yk;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26x;

    invoke-virtual {v0, v5}, LX/26x;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2J:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/2XQ;->A0E(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    return v8
.end method


# virtual methods
.method public final A0M()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/bfz;

    invoke-direct {v0, p0}, LX/bfz;-><init>(LX/8uG;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v1, p0, LX/8uG;->A0B:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/8uG;->A05()V

    invoke-direct {p0}, LX/8uG;->A06()V

    iget-object v0, p0, LX/8uG;->A0N:LX/8uS;

    invoke-static {v0}, LX/8uS;->A02(LX/8uS;)V

    return-void
.end method

.method public final A0N()Z
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-nez v0, :cond_5

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/8uG;->A0N:LX/8uS;

    invoke-virtual {v0}, LX/8uS;->A05()Z

    move-result v1

    iget-boolean v0, p0, LX/8uG;->A08:Z

    if-eqz v1, :cond_4

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/8uG;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/8uG;->A0Q:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    sget-object v0, LX/8yd;->A00:LX/8yd;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/8uG;->A00:I

    if-eq v1, v0, :cond_1

    invoke-direct {p0}, LX/8uG;->A05()V

    invoke-direct {p0}, LX/8uG;->A06()V

    :cond_1
    iget-boolean v0, p0, LX/8uG;->A08:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/8uG;->A03:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/8uG;->A02:J

    iget-object v0, p0, LX/8uG;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/8uG;->A0Q:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    sget-object v0, LX/8yd;->A00:LX/8yd;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iput v0, p0, LX/8uG;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/8uG;->A08:Z

    invoke-static {p0}, LX/8uG;->A00(LX/8uG;)LX/2x2;

    move-result-object v0

    iget-object v1, v0, LX/3Aq;->A01:LX/2xQ;

    iget-object v0, p0, LX/8uG;->A0C:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_2
    const/4 v2, 0x1

    :cond_3
    return v2

    :cond_4
    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/8uG;->A05()V

    invoke-direct {p0}, LX/8uG;->A06()V

    return v2

    :cond_5
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method
