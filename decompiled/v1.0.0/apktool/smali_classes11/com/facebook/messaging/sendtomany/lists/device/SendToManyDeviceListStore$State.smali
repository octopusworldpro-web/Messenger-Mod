.class public final Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/util/List;

.field public A02:Z

.field public final A03:LX/Nyi;

.field public final A04:Ljava/util/HashMap;

.field public final synthetic A05:Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;LX/Nyi;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;->A05:Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;->A03:LX/Nyi;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;->A04:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final A00(LX/Qxx;)LX/RL7;
    .locals 11

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, p1, LX/Qxx;->A03:Ljava/lang/String;

    iget-object v6, p1, LX/Qxx;->A04:Ljava/lang/String;

    iget-object v5, p1, LX/Qxx;->A02:Ljava/lang/String;

    iget-wide v2, p1, LX/Qxx;->A00:J

    iget-object v0, p1, LX/Qxx;->A05:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/SaJ;

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;->A04:Ljava/util/HashMap;

    invoke-interface {v4}, LX/SaJ;->CHn()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qx8;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/Qx8;->A01:LX/STH;

    :goto_1
    invoke-interface {v4}, LX/SaJ;->CHn()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v0

    invoke-static {v1, v0}, LX/SaL;->A00(LX/STH;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;)LX/SaL;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/RL7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/RL7;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/RL7;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/RL7;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/RL7;->A00:J

    iput-object v9, v1, LX/RL7;->A04:Ljava/util/List;

    iput-boolean v8, v1, LX/RL7;->A05:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A01(LX/SaJ;Ljava/util/Map;)Lcom/facebook/messaging/sendtomany/lists/SendToManyListMemberIdentity;
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/SaJ;->CHn()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/STH;

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qx8;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/Qx8;->A01:LX/STH;

    :cond_0
    :goto_0
    invoke-interface {p1}, LX/SaJ;->CHn()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v0

    invoke-static {v1, v0}, LX/SaL;->A00(LX/STH;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;)LX/SaL;

    move-result-object v0

    invoke-interface {v0}, LX/SaL;->C9u()Lcom/facebook/messaging/sendtomany/lists/SendToManyListMemberIdentity;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A02(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/STC;
    .locals 7

    const/4 v4, 0x0

    invoke-static {v4, p2, p1, p3}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Qxx;

    iget-object v0, v0, LX/Qxx;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/Qxx;

    if-eqz v1, :cond_5

    invoke-virtual {p0, v1}, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;->A00(LX/Qxx;)LX/RL7;

    move-result-object v5

    iget-object v0, v5, LX/RL7;->A04:Ljava/util/List;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaL;

    invoke-interface {v0}, LX/SaL;->C9u()Lcom/facebook/messaging/sendtomany/lists/SendToManyListMemberIdentity;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/sendtomany/lists/SendToManyListMemberIdentity;->A01:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/lists/SendToManyListMemberIdentity;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    filled-new-array {v1, v0}, [Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A08([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v6}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    invoke-static {p3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v1}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6, v2, v1}, LX/5NC;->A1N(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_4
    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v1, LX/RKA;

    invoke-direct {v1, v5, v2, v0, v4}, LX/RKA;-><init>(LX/RL7;Ljava/util/List;Ljava/util/List;Z)V

    new-instance v0, LX/RrP;

    invoke-direct {v0, v1}, LX/RrP;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x14

    if-lt v1, v0, :cond_6

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/RrQ;

    invoke-direct {v2, v0}, LX/RrQ;-><init>(Ljava/lang/Integer;)V

    :cond_6
    return-object v2
.end method

.method public final A03(LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x6

    instance-of v0, p1, LX/SLo;

    if-eqz v0, :cond_3

    move-object v6, p1

    check-cast v6, LX/SLo;

    iget v0, v6, LX/SLo;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v6, LX/SLo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/SLo;->A00:I

    :goto_0
    iget-object v2, v6, LX/SLo;->A01:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/SLo;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Iterable;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/Pol;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;->A01:Ljava/util/List;

    :cond_1
    return-object v0

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;->A01:Ljava/util/List;

    if-nez v0, :cond_1

    iget-object v4, p0, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;->A03:LX/Nyi;

    iput v1, v6, LX/SLo;->A00:I

    sget-object v0, LX/1EI;->A03:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x58

    new-instance v0, LX/PGt;

    invoke-direct {v0, v4, v2, v1}, LX/PGt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v6, v3, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, LX/SLo;

    invoke-direct {v6, p0, p1, v3}, LX/SLo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;->A05:Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;

    iget-object v3, v0, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;->A05:LX/BqS;

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;->A01:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_0
    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qxx;

    invoke-virtual {p0, v0}, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;->A00(LX/Qxx;)LX/RL7;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, LX/RrU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/RrU;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void
.end method

.method public final A05(LX/Qx9;Ljava/util/List;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;->A03:LX/Nyi;

    iget-object v0, v3, LX/Nyi;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    iget-object v1, v3, LX/Nyi;->A01:LX/1Aa;

    iget-object v0, v3, LX/Nyi;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v2}, LX/Vdf;->commitImmediately()V

    iput-object p2, p0, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;->A01:Ljava/util/List;

    if-nez p1, :cond_2

    iget-boolean v0, p0, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;->A05:Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;->A05:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/RrU;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;->A04()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, p1, v4}, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;->A06(LX/Qx9;Z)V

    return-void
.end method

.method public final A06(LX/Qx9;Z)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/Qx9;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/STH;

    iget-object v6, p0, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;->A04:Ljava/util/HashMap;

    invoke-virtual {v6, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qx8;

    if-eqz v0, :cond_2

    iget-wide v2, v0, LX/Qx8;->A00:J

    :goto_1
    iget-wide v4, p1, LX/Qx9;->A00:J

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    sget-object v0, LX/Oli;->A00:LX/Oli;

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-wide v2, v4

    :cond_1
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Qx8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/Qx8;->A01:LX/STH;

    iput-wide v2, v1, LX/Qx8;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-wide/high16 v2, -0x8000000000000000L

    goto :goto_1

    :cond_3
    if-nez p2, :cond_4

    iget-boolean v0, p0, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;->A02:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;->A05:Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;->A05:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/RrU;

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {p0}, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;->A04()V

    :cond_5
    return-void
.end method
