.class public final Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gkm;


# instance fields
.field public A00:LX/EPY;

.field public A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;LX/4I3;)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0x17

    instance-of v0, p1, LX/GPh;

    if-eqz v0, :cond_3

    move-object v3, p1

    check-cast v3, LX/GPh;

    iget v0, v3, LX/GPh;->$t:I

    if-ne v0, v4, :cond_3

    iget v2, v3, LX/GPh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, LX/GPh;->A00:I

    :goto_0
    iget-object v7, v3, LX/GPh;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/GPh;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_14

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/meta/hatch/ui/chat/client/AvatarAssetsJson;

    const/4 v12, 0x0

    if-eqz v7, :cond_12

    sget-object v0, LX/FWC;->A02:Ljava/util/Set;

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/client/AvatarAssetsJson;->A00:Lcom/meta/hatch/ui/chat/client/AvatarAssetsAvatarJson;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/AvatarAssetsAvatarJson;->A00:Ljava/lang/String;

    :goto_1
    const-string v0, "stock"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    sget-object v0, LX/FWC;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/FWC;->A02(Lcom/meta/hatch/ui/chat/client/AvatarAssetsJson;Ljava/lang/String;)Lcom/meta/hatch/ui/chat/client/AvatarAssetJson;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    move-object v1, v12

    goto :goto_1

    :cond_2
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;->A02:Lkotlin/jvm/functions/Function1;

    iput v1, v3, LX/GPh;->A00:I

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_0

    return-object v2

    :cond_3
    invoke-static {p0, p1, v4}, LX/GPh;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPh;

    move-result-object v3

    goto :goto_0

    :cond_4
    const-string v0, "portrait.base"

    invoke-static {v7, v0}, LX/FWC;->A02(Lcom/meta/hatch/ui/chat/client/AvatarAssetsJson;Ljava/lang/String;)Lcom/meta/hatch/ui/chat/client/AvatarAssetJson;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/AvatarAssetJson;->A00:Lcom/meta/hatch/ui/chat/client/AvatarAssetPartJson;

    :goto_3
    sget-object v9, LX/FWC;->A01:Ljava/util/Set;

    invoke-static {v0, v9, v10}, LX/FWC;->A00(Lcom/meta/hatch/ui/chat/client/AvatarAssetPartJson;Ljava/util/Set;Z)LX/FLY;

    move-result-object v5

    invoke-static {v4}, LX/5NB;->A16(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v4}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/client/AvatarAssetJson;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/AvatarAssetJson;->A01:Lcom/meta/hatch/ui/chat/client/AvatarAssetPartJson;

    :goto_5
    sget-object v0, LX/FWC;->A02:Ljava/util/Set;

    invoke-static {v1, v0, v10}, LX/FWC;->A00(Lcom/meta/hatch/ui/chat/client/AvatarAssetPartJson;Ljava/util/Set;Z)LX/FLY;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    move-object v1, v12

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v8}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FLY;

    iget-object v0, v1, LX/FLY;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/FLY;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_6

    :cond_8
    invoke-static {v6, v2}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_6

    :cond_9
    invoke-static {v4}, LX/5NB;->A16(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v4}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v11}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/client/AvatarAssetJson;

    if-eqz v2, :cond_e

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/AvatarAssetJson;->A00:Lcom/meta/hatch/ui/chat/client/AvatarAssetPartJson;

    :goto_8
    invoke-static {v0, v9, v10}, LX/FWC;->A00(Lcom/meta/hatch/ui/chat/client/AvatarAssetPartJson;Ljava/util/Set;Z)LX/FLY;

    move-result-object v1

    if-eqz v2, :cond_d

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/AvatarAssetJson;->A01:Lcom/meta/hatch/ui/chat/client/AvatarAssetPartJson;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/AvatarAssetPartJson;->A00:Ljava/lang/String;

    :goto_9
    invoke-static {v7, v0}, LX/FWC;->A02(Lcom/meta/hatch/ui/chat/client/AvatarAssetsJson;Ljava/lang/String;)Lcom/meta/hatch/ui/chat/client/AvatarAssetJson;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/AvatarAssetJson;->A00:Lcom/meta/hatch/ui/chat/client/AvatarAssetPartJson;

    :goto_a
    invoke-static {v0, v9, v10}, LX/FWC;->A00(Lcom/meta/hatch/ui/chat/client/AvatarAssetPartJson;Ljava/util/Set;Z)LX/FLY;

    move-result-object v3

    iget-object v2, v1, LX/FLY;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v3, LX/FLY;->A00:Ljava/util/List;

    :cond_a
    iget-object v1, v1, LX/FLY;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v3, LX/FLY;->A01:Ljava/util/List;

    :cond_b
    new-instance v0, LX/FLY;

    invoke-direct {v0, v2, v1}, LX/FLY;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v8, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    goto :goto_a

    :cond_d
    move-object v0, v12

    goto :goto_9

    :cond_e
    move-object v0, v12

    goto :goto_8

    :cond_f
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v8}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FLY;

    iget-object v0, v1, LX/FLY;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/FLY;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_b

    :cond_10
    invoke-static {v4, v2}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_b

    :cond_11
    iget-object v0, v7, Lcom/meta/hatch/ui/chat/client/AvatarAssetsJson;->A01:Ljava/lang/String;

    new-instance v1, LX/F5t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/F5t;->A00:LX/FLY;

    iput-object v6, v1, LX/F5t;->A03:Ljava/util/Map;

    iput-object v4, v1, LX/F5t;->A02:Ljava/util/Map;

    iput-object v0, v1, LX/F5t;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/FLY;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v5, LX/FLY;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v1, LX/F5t;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    return-object v12

    :cond_13
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object v1

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x2a

    instance-of v0, p2, LX/GPk;

    if-eqz v0, :cond_5

    move-object v5, p2

    check-cast v5, LX/GPk;

    iget v0, v5, LX/GPk;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v5, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPk;->A00:I

    :goto_0
    iget-object v1, v5, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPk;->A00:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_6

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/EJe;

    instance-of v0, v1, LX/EAS;

    if-eqz v0, :cond_1

    check-cast v1, LX/EAS;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/EAS;->A00:Ljava/lang/Object;

    :cond_1
    return-object v2

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/F5t;

    if-eqz v1, :cond_3

    if-eqz p1, :cond_3

    iget-object v0, v1, LX/F5t;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;->A00:LX/EPY;

    if-nez p1, :cond_4

    const-string p1, ""

    :cond_4
    const/16 v0, 0x24

    invoke-static {p0, v2, v0}, LX/GQh;->A04(Ljava/lang/Object;LX/4I3;I)LX/GQh;

    move-result-object v0

    iput-object v2, v5, LX/GPk;->A01:Ljava/lang/Object;

    iput v3, v5, LX/GPk;->A00:I

    invoke-virtual {v1, p1, v5, v0}, LX/EPY;->A00(Ljava/lang/Object;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_5
    invoke-static {p0, p2, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v5

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Acv()V
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;->A00:LX/EPY;

    invoke-virtual {v0}, LX/EPY;->A01()V

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
