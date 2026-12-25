.class public final LX/6i2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontagePrefetchAndWarmUpHelper$prefetchAndWarmUpStories$1"


# instance fields
.field public final synthetic A00:LX/2SP;

.field public final synthetic A01:LX/6i1;

.field public final synthetic A02:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(LX/2SP;LX/6i1;Lcom/google/common/collect/ImmutableList;)V
    .locals 0

    iput-object p2, p0, LX/6i2;->A01:LX/6i1;

    iput-object p3, p0, LX/6i2;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object p1, p0, LX/6i2;->A00:LX/2SP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v7, p0, LX/6i2;->A01:LX/6i1;

    iget-object v0, v7, LX/6i1;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2GQ;

    iget-object v0, v0, LX/2GQ;->A00:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    iget-object v0, p0, LX/6i2;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v6, p0, LX/6i2;->A00:LX/2SP;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    if-nez v1, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v9, v1, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v7, LX/6i1;->A06:Ljava/util/Map;

    iget-wide v0, v1, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, LX/78F;->A00(Ljava/util/List;)I

    move-result v8

    const/4 v5, 0x0

    if-ltz v8, :cond_2

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v8, v0, :cond_2

    :goto_1
    add-int/lit8 v1, v8, 0x3

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v10

    const/4 v2, 0x0

    const-class v0, LX/6i1;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;->A02:Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;

    new-instance v4, LX/7Uo;

    invoke-direct {v4, v1, v0, v2, v5}, LX/7Uo;-><init>(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;Lcom/facebook/messaging/model/messages/Message;Z)V

    move v3, v8

    :goto_2
    if-ge v3, v10, :cond_3

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v0, v7, LX/6i1;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/7Up;

    iget-object v0, v7, LX/6i1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v4, v2}, LX/7Up;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/7Uo;Lcom/facebook/messaging/montage/model/MontageCard;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, LX/2SP;->A03:LX/2SP;

    if-ne v0, v6, :cond_0

    iget-object v0, v7, LX/6i1;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cUU;

    invoke-static {v9, v8}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/model/MontageCard;

    sget-object v0, LX/0PC;->A0J:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v5}, LX/cUU;->A00(Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/Integer;Z)Z

    goto/16 :goto_0

    :cond_4
    return-void
.end method
