.class public final LX/Six;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:LX/594;

.field public A02:Ljava/util/Set;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Sfv;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Six;->A05:LX/13Y;

    const/16 v0, 0x42de

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Six;->A03:LX/13Y;

    const v0, 0x202a0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Six;->A04:LX/13Y;

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, p0, LX/Six;->A02:Ljava/util/Set;

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, p0, LX/Six;->A00:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Six;)Z
    .locals 10

    iget-object v1, p1, LX/Six;->A02:Ljava/util/Set;

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/facebook/user/model/UserKey;

    iget-object v0, p1, LX/Six;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UIk;

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x44c4

    :try_start_0
    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2Wx;

    iget-object v0, v1, LX/UIk;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82075b004013ceL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    const v0, 0xa8c0

    if-ge v1, v7, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    if-le v1, v0, :cond_1

    const v1, 0xa8c0

    :cond_1
    :goto_1
    invoke-virtual {v3, v8, v1, v6, v6}, LX/2Wx;->A04(Lcom/facebook/user/model/UserKey;IZZ)LX/22u;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to resolve presence badge"

    const-string v0, "JewelPresenceBadgeResolver"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v4, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/Six;->A00:Ljava/util/Map;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    return v0

    :cond_3
    iput-object v4, p1, LX/Six;->A00:Ljava/util/Map;

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v3, p0, LX/Six;->A01:LX/594;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/Six;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/UserKey;

    iget-object v0, p0, LX/Six;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kj;

    invoke-interface {v0, v3, v1}, LX/4Kj;->G67(LX/594;Lcom/facebook/user/model/UserKey;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, p0, LX/Six;->A02:Ljava/util/Set;

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, p0, LX/Six;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, LX/Six;->A01:LX/594;

    return-void
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Z
    .locals 6

    const/4 v4, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6CO;

    iget-object v0, v0, LX/6CO;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Six;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    iget-object v5, p0, LX/Six;->A03:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81075b003f34e6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/Six;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, LX/Six;->A01()V

    return v0

    :cond_3
    invoke-static {v3}, LX/Sfv;->A0h(Ljava/lang/Object;)LX/3C9;

    move-result-object v2

    const/16 v0, 0x4b

    new-instance v1, LX/ShB;

    invoke-direct {v1, v0}, LX/ShB;-><init>(I)V

    new-instance v0, LX/1qt;

    invoke-direct {v0, v1, v2}, LX/1qt;-><init>(Lkotlin/jvm/functions/Function1;LX/Yez;)V

    invoke-static {v0}, LX/1qr;->A0D(LX/Yez;)LX/8j5;

    move-result-object v3

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82075b004113cfL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    const/16 v0, 0x19

    if-ge v1, v4, :cond_6

    const/4 v1, 0x0

    :cond_4
    :goto_1
    invoke-static {v3, v1}, LX/1qr;->A0L(LX/Yez;I)LX/Yez;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0B(LX/Yez;)Ljava/util/Set;

    move-result-object v3

    iget-object v0, p0, LX/Six;->A02:Ljava/util/Set;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v4, p0, LX/Six;->A01:LX/594;

    if-nez v4, :cond_5

    new-instance v4, LX/Tgw;

    invoke-direct {v4, p1, p0, p3}, LX/Tgw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Six;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, LX/Six;->A01:LX/594;

    :cond_5
    iget-object v0, p0, LX/Six;->A02:Ljava/util/Set;

    invoke-static {v3, v0}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/UserKey;

    iget-object v0, p0, LX/Six;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kj;

    invoke-interface {v0, v4, v1}, LX/4Kj;->G67(LX/594;Lcom/facebook/user/model/UserKey;)V

    goto :goto_2

    :cond_6
    if-le v1, v0, :cond_4

    const/16 v1, 0x19

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/Six;->A02:Ljava/util/Set;

    invoke-static {v0, v3}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/UserKey;

    iget-object v0, p0, LX/Six;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kj;

    invoke-interface {v0, v4, v1}, LX/4Kj;->A9B(LX/594;Lcom/facebook/user/model/UserKey;)V

    goto :goto_3

    :cond_8
    iput-object v3, p0, LX/Six;->A02:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/Six;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kj;

    invoke-interface {v0, v3}, LX/4Kj;->G9A(Ljava/util/Collection;)V

    :cond_9
    invoke-static {p1, p0}, LX/Six;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Six;)Z

    move-result v0

    return v0
.end method
