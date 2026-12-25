.class public final LX/Ub6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0D:LX/Dvv;


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:Z

.field public A02:LX/594;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/Vag;

.field public final A09:Ljava/util/Map;

.field public final A0A:LX/0T4;

.field public final A0B:LX/Dvv;

.field public final A0C:LX/BqS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    sput-object v0, LX/Ub6;->A0D:LX/Dvv;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Ub6;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Sfv;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Ub6;->A05:LX/13Y;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Ub6;->A04:LX/13Y;

    const/16 v0, 0x44c4

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Ub6;->A07:LX/13Y;

    const v0, 0x4040c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Ub6;->A06:LX/13Y;

    sget-object v1, LX/faw;->A00:LX/faw;

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/Ub6;->A0C:LX/BqS;

    invoke-static {v0}, LX/Dvz;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, p0, LX/Ub6;->A0B:LX/Dvv;

    iput-object v1, p0, LX/Ub6;->A00:Ljava/util/Map;

    const-class v1, LX/TqQ;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, LX/Ub6;->A09:Ljava/util/Map;

    const/4 v1, 0x4

    new-instance v0, LX/Sg3;

    invoke-direct {v0, p0, v1}, LX/Sg3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Ub6;->A0A:LX/0T4;

    new-instance v0, LX/UtF;

    invoke-direct {v0, p0}, LX/UtF;-><init>(LX/Ub6;)V

    iput-object v0, p0, LX/Ub6;->A08:LX/Vag;

    return-void
.end method

.method private final A00(Lcom/facebook/user/model/UserKey;)LX/2ra;
    .locals 6

    :try_start_0
    iget-object v0, p0, LX/Ub6;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Wx;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v4, 0x1

    const/16 v3, 0x3c

    move-object v1, p1

    move v5, v4

    invoke-virtual/range {v0 .. v5}, LX/2Wx;->A05(Lcom/facebook/user/model/UserKey;Ljava/lang/Integer;IZZ)LX/22u;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xe

    if-eq v1, v0, :cond_1

    const/16 v0, 0xf

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2ra;->A09:LX/2ra;

    return-object v0

    :cond_0
    sget-object v0, LX/2ra;->A0A:LX/2ra;

    return-object v0

    :cond_1
    sget-object v0, LX/2ra;->A03:LX/2ra;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "CallsTabPresence"

    const-string v0, "failed to resolve a calls tab presence badge"

    invoke-static {v1, v3, v0, v2}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/2ra;->A09:LX/2ra;

    return-object v0
.end method

.method public static final A01(Ljava/util/List;Ljava/util/Map;)LX/2ra;
    .locals 5

    invoke-static {p1, p0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/8Or;->A0o(Ljava/util/Map;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2ra;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, LX/2ra;->A03:LX/2ra;

    return-object v0

    :cond_2
    if-eqz v2, :cond_3

    sget-object v0, LX/2ra;->A0A:LX/2ra;

    return-object v0

    :cond_3
    sget-object v0, LX/2ra;->A09:LX/2ra;

    return-object v0
.end method

.method public static final A02(Ljava/util/Collection;I)Ljava/util/LinkedHashMap;
    .locals 3

    invoke-static {p0}, LX/Sfv;->A0h(Ljava/lang/Object;)LX/3C9;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v0}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v0

    invoke-static {v0, v1}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0D(LX/Yez;)LX/8j5;

    move-result-object v0

    invoke-static {v0, p1}, LX/1qr;->A0L(LX/Yez;I)LX/Yez;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-interface {v0}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Sfx;->A0h(J)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public static final A03(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/8Or;->A0o(Ljava/util/Map;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/2ra;->A0A:LX/2ra;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method private final A04()V
    .locals 3

    iget-object v0, p0, LX/Ub6;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-boolean v0, p0, LX/Ub6;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Ub6;->A0A:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UWN;

    iget-object v1, p0, LX/Ub6;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Ub6;->A08:LX/Vag;

    invoke-virtual {v2, v1, v0}, LX/UWN;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Vag;)V

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/Ub6;->A01:Z

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/Ub6;->A01:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Ub6;->A0A:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UWN;

    iget-object v0, p0, LX/Ub6;->A08:LX/Vag;

    invoke-virtual {v1, v0}, LX/UWN;->A02(LX/Vag;)V

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final A05(LX/Ub6;)V
    .locals 8

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v6

    iget-object v2, p0, LX/Ub6;->A00:Ljava/util/Map;

    const/4 v0, 0x1

    new-instance v1, LX/YSR;

    invoke-direct {v1, v2, v0}, LX/YSR;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Ub6;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v0

    invoke-static {v1, v0}, LX/1qr;->A0J(LX/Yez;LX/Yez;)LX/A1i;

    move-result-object v0

    invoke-virtual {v0}, LX/A1i;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/UserKey;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v1}, LX/Ub6;->A00(Lcom/facebook/user/model/UserKey;)LX/2ra;

    move-result-object v1

    sget-object v0, LX/2ra;->A09:LX/2ra;

    if-eq v1, v0, :cond_1

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/Ub6;->A0C:LX/BqS;

    invoke-static {v0, v5}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A06(LX/Ub6;Lcom/facebook/user/model/UserKey;)V
    .locals 7

    iget-object v0, p1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/Ub6;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v4, p0, LX/Ub6;->A0C:LX/BqS;

    invoke-static {v4}, LX/Dvy;->A1B(LX/BqS;)Ljava/util/Map;

    move-result-object v3

    invoke-direct {p0, p1}, LX/Ub6;->A00(Lcom/facebook/user/model/UserKey;)LX/2ra;

    move-result-object v2

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/2ra;->A09:LX/2ra;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-ne v2, v0, :cond_2

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v4, v3}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_0

    invoke-static {v1, v2, v3}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    goto :goto_0
.end method


# virtual methods
.method public final A07()V
    .locals 4

    iget-object v3, p0, LX/Ub6;->A02:LX/594;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/Ub6;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/UserKey;

    iget-object v0, p0, LX/Ub6;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kj;

    invoke-interface {v0, v3, v1}, LX/4Kj;->G67(LX/594;Lcom/facebook/user/model/UserKey;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Ub6;->A02:LX/594;

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, p0, LX/Ub6;->A00:Ljava/util/Map;

    invoke-static {p0}, LX/Ub6;->A05(LX/Ub6;)V

    return-void
.end method

.method public final A08(LX/TqQ;)V
    .locals 1

    iget-object v0, p0, LX/Ub6;->A09:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/Ub6;->A04()V

    invoke-static {p0}, LX/Ub6;->A05(LX/Ub6;)V

    :cond_0
    return-void
.end method

.method public final A09(LX/TqQ;Ljava/util/Collection;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Ub6;->A09:Ljava/util/Map;

    const/16 v0, 0xc8

    invoke-static {p2, v0}, LX/Ub6;->A02(Ljava/util/Collection;I)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, LX/Ub6;->A04()V

    invoke-static {p0}, LX/Ub6;->A05(LX/Ub6;)V

    return-void
.end method

.method public final A0A(Ljava/util/List;)V
    .locals 7

    const/16 v0, 0x19

    invoke-static {p1, v0}, LX/Ub6;->A02(Ljava/util/Collection;I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    iget-object v0, p0, LX/Ub6;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-static {v3, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, p0, LX/Ub6;->A02:LX/594;

    if-nez v4, :cond_0

    const/4 v0, 0x0

    new-instance v4, LX/Tgv;

    invoke-direct {v4, p0, v0}, LX/Tgv;-><init>(Ljava/lang/Object;I)V

    iput-object v4, p0, LX/Ub6;->A02:LX/594;

    :cond_0
    invoke-static {v3, v6}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/UserKey;

    iget-object v0, p0, LX/Ub6;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kj;

    invoke-interface {v0, v4, v1}, LX/4Kj;->G67(LX/594;Lcom/facebook/user/model/UserKey;)V

    goto :goto_0

    :cond_1
    invoke-static {v6, v3}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/UserKey;

    iget-object v0, p0, LX/Ub6;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kj;

    invoke-interface {v0, v4, v1}, LX/4Kj;->A9B(LX/594;Lcom/facebook/user/model/UserKey;)V

    goto :goto_1

    :cond_2
    iput-object v5, p0, LX/Ub6;->A00:Ljava/util/Map;

    :cond_3
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/Ub6;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kj;

    invoke-interface {v0, v3}, LX/4Kj;->G9A(Ljava/util/Collection;)V

    :cond_4
    invoke-static {p0}, LX/Ub6;->A05(LX/Ub6;)V

    return-void
.end method
