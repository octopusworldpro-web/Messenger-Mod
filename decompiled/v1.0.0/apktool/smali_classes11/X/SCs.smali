.class public final LX/SCs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontagePrefetchAndWarmUpHelper$prefetchStoriesThumbnails$1"


# instance fields
.field public final synthetic A00:LX/6i1;

.field public final synthetic A01:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(LX/6i1;Lcom/google/common/collect/ImmutableList;)V
    .locals 0

    iput-object p1, p0, LX/SCs;->A00:LX/6i1;

    iput-object p2, p0, LX/SCs;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v7, p0, LX/SCs;->A00:LX/6i1;

    iget-object v0, v7, LX/6i1;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2GQ;

    iget-object v0, v0, LX/2GQ;->A00:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const-class v0, LX/6i1;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v4

    iget-object v0, p0, LX/SCs;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v9

    const/4 v8, 0x0

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    const/16 v0, 0x10

    if-ge v8, v0, :cond_1

    const/4 v3, 0x0

    sget-object v1, Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;->A04:Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;

    const/4 v0, 0x0

    new-instance v2, LX/7Uo;

    invoke-direct {v2, v4, v1, v3, v0}, LX/7Uo;-><init>(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;Lcom/facebook/messaging/model/messages/Message;Z)V

    iget-object v0, v7, LX/6i1;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/78F;

    invoke-virtual {v0, v6}, LX/78F;->A0H(Lcom/facebook/messaging/montage/model/MontageBucketInfo;)Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/lOW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/lOW;->A01:Lcom/facebook/messaging/montage/model/MontageCard;

    iput-object v2, v0, LX/lOW;->A00:LX/7Uo;

    invoke-static {v0, v5, v8}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v8

    goto :goto_0

    :cond_1
    iget-object v0, v7, LX/6i1;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7Up;

    iget-object v2, v7, LX/6i1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/7Up;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SHD;

    invoke-direct {v0, v2, v4, v3, v5}, LX/SHD;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/7Up;Ljava/util/List;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
