.class public final LX/Lsb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile A08:Ljava/util/Set;


# direct methods
.method public static final A00(LX/Lsb;)LX/LrZ;
    .locals 0

    iget-object p0, p0, LX/Lsb;->A04:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/LrZ;

    return-object p0
.end method

.method public static final A01(LX/Lh3;LX/Lsb;)V
    .locals 6

    if-nez p0, :cond_0

    iget-object v0, p1, LX/Lsb;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/5NB;->A0q(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/MfG;

    sget-object v1, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-interface {v2, v1, v0}, LX/MfG;->Fgk(Lcom/facebook/common/util/TriState;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/Lh3;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dsC;

    iget-object v0, v0, LX/dsC;->A01:LX/cU2;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/cU2;

    iget-object v0, v0, LX/cU2;->A08:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    iget-object v0, p1, LX/Lsb;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9Yo;

    iget-object v0, p1, LX/Lsb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/9Yo;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    iget-object v0, p1, LX/Lsb;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_5

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LAl;

    iget-object v1, v0, LX/LAl;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/Lh3;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v2}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3

    :cond_5
    move-object v5, v0

    :cond_6
    invoke-static {v5}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MfG;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LAl;

    iget-object v0, v0, LX/LAl;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/Lh3;->A03:Z

    if-nez v0, :cond_7

    :cond_8
    iget-object v0, p0, LX/Lh3;->A00:Lcom/facebook/common/util/TriState;

    invoke-interface {v1, v0, v3}, LX/MfG;->Fgk(Lcom/facebook/common/util/TriState;Ljava/util/List;)V

    goto :goto_4

    :cond_9
    return-void
.end method

.method public static final A02(LX/Lsb;)V
    .locals 8

    iget-object v0, p0, LX/Lsb;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/LAl;

    iget-object v0, v0, LX/LAl;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/Lsb;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LeD;

    iget-object v0, v0, LX/LeD;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Lh3;

    iget-object v0, p0, LX/Lsb;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9Yo;

    iget-object v0, p0, LX/Lsb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/9Yo;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v6

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/LAl;

    if-eqz v6, :cond_3

    iget-object v1, v0, LX/LAl;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v4, LX/Lh3;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    :goto_1
    check-cast v3, LX/LAl;

    if-eqz v3, :cond_6

    iget-boolean v0, v4, LX/Lh3;->A03:Z

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/Lsb;->A00(LX/Lsb;)LX/LrZ;

    move-result-object v2

    iget-object v1, v4, LX/Lh3;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_2
    iget-object v0, v3, LX/LAl;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/LrZ;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)V

    :cond_4
    return-void

    :cond_5
    move-object v3, v5

    goto :goto_1

    :cond_6
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/LAl;

    if-eqz v4, :cond_8

    if-eqz v6, :cond_7

    iget-object v1, v0, LX/LAl;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v4, LX/Lh3;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_8
    move-object v5, v2

    :cond_9
    move-object v3, v5

    check-cast v3, LX/LAl;

    if-eqz v3, :cond_4

    invoke-static {p0}, LX/Lsb;->A00(LX/Lsb;)LX/LrZ;

    move-result-object v2

    iget-object v1, v3, LX/LAl;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_2
.end method

.method public static A03(LX/Lsb;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    .locals 3

    new-instance v1, LX/LAl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/LAl;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, v1, LX/LAl;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p4, p3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/Lsb;->A00(LX/Lsb;)LX/LrZ;

    move-result-object v2

    new-instance v1, LX/LU1;

    invoke-direct {v1, p0}, LX/LU1;-><init>(LX/Lsb;)V

    new-instance v0, LX/LU2;

    invoke-direct {v0, p0}, LX/LU2;-><init>(LX/Lsb;)V

    iput-object v1, v2, LX/LrZ;->A02:LX/LU1;

    iput-object v0, v2, LX/LrZ;->A03:LX/LU2;

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    invoke-static {p0}, LX/Lsb;->A00(LX/Lsb;)LX/LrZ;

    move-result-object v0

    invoke-virtual {v0}, LX/LrZ;->A02()V

    iget-object v0, p0, LX/Lsb;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LeD;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/LeD;->A00(LX/Lh3;)V

    return-void
.end method

.method public final A05(LX/MfG;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Lsb;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    invoke-static {p0, p2, v0, p1, v1}, LX/Lsb;->A03(LX/Lsb;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    return-void
.end method

.method public final A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Lsb;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LeD;

    iget-object v0, v0, LX/LeD;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lh3;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/Lh3;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Lsb;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9Yo;

    iget-object v0, p0, LX/Lsb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/9Yo;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/Lsb;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RV4;

    sget-object v0, LX/KO9;->A00:LX/KO9;

    invoke-virtual {v1, v0}, LX/RV4;->A03(LX/L9V;)V

    invoke-static {v2, p0}, LX/Lsb;->A01(LX/Lh3;LX/Lsb;)V

    invoke-static {p0}, LX/Lsb;->A02(LX/Lsb;)V

    return-void

    :cond_1
    invoke-static {p0}, LX/Lsb;->A00(LX/Lsb;)LX/LrZ;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/LrZ;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)V

    return-void
.end method
