.class public final LX/SFW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SharedMediaLoader$loadMediaFromAttachmentsInRange$1$onSuccess$1"


# instance fields
.field public final synthetic A00:LX/9yp;

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A02:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(LX/9yp;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/SFW;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/SFW;->A00:LX/9yp;

    iput-object p3, p0, LX/SFW;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v1, p0, LX/SFW;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, p0, LX/SFW;->A00:LX/9yp;

    iget-object v0, v7, LX/9yp;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "SharedMediaLoader"

    if-eqz v0, :cond_b

    invoke-static {v7}, LX/9yp;->A00(LX/9yp;)LX/RVC;

    move-result-object v6

    iget-object v2, v7, LX/9yp;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/SFW;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v6, LX/RVC;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_a

    if-eqz v2, :cond_a

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    invoke-static {v1}, LX/RVC;->A01(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v6, LX/RVC;->A02:LX/Bmh;

    invoke-static {v0, v1}, LX/RVC;->A00(LX/Bmh;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iget-object v1, v6, LX/RVC;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    new-instance v2, LX/3C9;

    invoke-direct {v2, v1, v0}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x13

    new-instance v0, LX/Vn3;

    invoke-direct {v0, v1}, LX/Vn3;-><init>(I)V

    invoke-static {v0, v2}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/Vn3;

    invoke-direct {v0, v1}, LX/Vn3;-><init>(I)V

    invoke-static {v0, v2}, LX/1qr;->A0G(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0B(LX/Yez;)Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_1

    :goto_0
    iget-object v1, v6, LX/RVC;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    new-instance v2, LX/3C9;

    invoke-direct {v2, v1, v0}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    new-instance v0, LX/Vn3;

    invoke-direct {v0, v1}, LX/Vn3;-><init>(I)V

    invoke-static {v0, v2}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/Vn3;

    invoke-direct {v0, v1}, LX/Vn3;-><init>(I)V

    invoke-static {v0, v2}, LX/1qr;->A0G(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0B(LX/Yez;)Ljava/util/Set;

    move-result-object v4

    if-eqz v4, :cond_0

    :goto_1
    iget-object v1, v6, LX/RVC;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    new-instance v2, LX/3C9;

    invoke-direct {v2, v1, v0}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    new-instance v0, LX/Vn3;

    invoke-direct {v0, v1}, LX/Vn3;-><init>(I)V

    invoke-static {v0, v2}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    new-instance v10, LX/1qv;

    invoke-direct {v10, v0}, LX/1qv;-><init>(LX/1qu;)V

    :goto_2
    invoke-virtual {v10}, LX/1qv;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v10}, LX/1qv;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v9

    const-string v1, "Required value was null."

    if-eqz v9, :cond_3

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->DTm()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    sget-object v4, LX/fav;->A00:LX/fav;

    goto :goto_1

    :cond_1
    sget-object v3, LX/fav;->A00:LX/fav;

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v2, LX/faw;->A00:LX/faw;

    :cond_5
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_6
    invoke-static {v5}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v9

    :cond_7
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v9}, LX/PlK;->A0n(Ljava/util/Iterator;)Lcom/facebook/messaging/photos/service/MediaMessageItem;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    invoke-interface {v1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->GLH()V

    invoke-interface {v1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->DTm()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-interface {v1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-interface {v1, v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->GV7(Ljava/lang/Integer;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v8, v5}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, LX/RVC;->A01:Lcom/google/common/collect/ImmutableList;

    :cond_a
    iget-object v1, v7, LX/9yp;->A0F:LX/9yq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/9yq;->Avy(LX/OIi;)V

    return-void

    :cond_b
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Completed loading shared media for thread %s, but the current thread has changed!"

    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
