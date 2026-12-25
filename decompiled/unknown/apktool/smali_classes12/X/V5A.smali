.class public final LX/V5A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageOmnistoreCacheExpirationCoordinator$runnable$1"


# instance fields
.field public final synthetic A00:LX/B69;


# direct methods
.method public constructor <init>(LX/B69;)V
    .locals 0

    iput-object p1, p0, LX/V5A;->A00:LX/B69;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v8, p0, LX/V5A;->A00:LX/B69;

    iget-object v3, v8, LX/B69;->A0A:Ljava/lang/String;

    const-string v0, "removing expired stories"

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v8, LX/B69;->A06:LX/8xd;

    invoke-static {v4}, LX/8xd;->A02(LX/8xd;)LX/UO9;

    move-result-object v0

    invoke-virtual {v0}, LX/UO9;->A00()LX/V3B;

    move-result-object v7

    :try_start_0
    const/4 v6, 0x0

    new-instance v5, LX/0QQ;

    invoke-direct {v5, v6}, LX/0QQ;-><init>(I)V

    iget-object v0, v4, LX/8xd;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v4, LX/8xd;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/78F;

    invoke-virtual {v0, v1}, LX/78F;->A0M(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, LX/0QQ;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz v7, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/V3B;->close()V

    :cond_2
    new-instance v7, LX/1FV;

    invoke-direct {v7}, LX/1FV;-><init>()V

    invoke-virtual {v5}, LX/0QQ;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v5}, LX/0QQ;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    new-instance v2, LX/1FV;

    invoke-direct {v2}, LX/1FV;-><init>()V

    invoke-virtual {v7}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v13

    :cond_5
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/8xd;->A08(J)LX/U1x;

    move-result-object v9

    if-eqz v9, :cond_5

    iget-object v11, v9, LX/U1x;->A01:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    iget-object v0, v11, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    iget-object v10, v8, LX/B69;->A08:LX/78F;

    iget-object v7, v8, LX/B69;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/S3p;

    invoke-direct {v0, v7, v10, v1}, LX/S3p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v12}, LX/9h9;->A00(Lcom/google/common/base/Predicate;Ljava/util/Collection;)LX/3GO;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/6hz;

    invoke-direct {v0, v11}, LX/6hz;-><init>(Lcom/facebook/messaging/montage/model/MontageBucketInfo;)V

    invoke-virtual {v0, v1}, LX/6hz;->A00(Lcom/google/common/collect/ImmutableList;)V

    new-instance v1, Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/montage/model/MontageBucketInfo;-><init>(LX/6hz;)V

    new-instance v0, LX/UQN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v9}, LX/UQN;->A01(LX/U1x;)V

    iput-object v1, v0, LX/UQN;->A01:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    invoke-virtual {v0}, LX/UQN;->A00()LX/U1x;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U1x;

    iget-object v0, v1, LX/U1x;->A01:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/3Kv;->A01(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v0, v1, LX/U1x;->A00:J

    invoke-virtual {v4, v0, v1}, LX/8xd;->A0B(J)V

    goto :goto_3

    :cond_7
    invoke-virtual {v4, v1}, LX/8xd;->A0D(LX/U1x;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v5}, LX/0QQ;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, LX/8xd;->A0C(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)V

    iget-object v0, v8, LX/B69;->A07:LX/J7F;

    invoke-virtual {v0, v1}, LX/J7F;->A00(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_a
    iget-object v0, v8, LX/B69;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2SL;

    const/4 v1, 0x0

    new-instance v0, LX/Uiz;

    invoke-direct {v0, v1, v1, v3}, LX/Uiz;-><init>(Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/2SL;->A03(Ljava/lang/Object;)V

    iget-object v9, v8, LX/B69;->A06:LX/8xd;

    invoke-static {v9}, LX/8xd;->A02(LX/8xd;)LX/UO9;

    move-result-object v0

    invoke-virtual {v0}, LX/UO9;->A00()LX/V3B;

    move-result-object v7

    :try_start_1
    iget-object v0, v9, LX/8xd;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    const-wide/16 v10, 0x0

    const-wide/16 v3, 0x0

    :cond_b
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/model/messages/Message;

    iget-wide v1, v5, Lcom/facebook/messaging/model/messages/Message;->A08:J

    iget-object v0, v9, LX/8xd;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v5}, LX/78F;->A01(Lcom/facebook/messaging/model/messages/Message;)J

    move-result-wide v5

    add-long/2addr v1, v5

    iget-object v0, v9, LX/8xd;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v5

    cmp-long v0, v1, v5

    if-lez v0, :cond_b

    cmp-long v0, v3, v10

    if-eqz v0, :cond_c

    cmp-long v0, v1, v3

    if-gez v0, :cond_b

    :cond_c
    move-wide v3, v1

    goto :goto_5

    :cond_d
    if-eqz v7, :cond_e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, LX/V3B;->close()V

    :cond_e
    iput-wide v3, v8, LX/B69;->A00:J

    iget-object v4, v8, LX/B69;->A03:LX/SZA;

    iget-object v3, v8, LX/B69;->A09:Ljava/lang/Runnable;

    invoke-interface {v4, v3}, LX/SZA;->G5B(Ljava/lang/Runnable;)V

    iget-wide v1, v8, LX/B69;->A00:J

    cmp-long v0, v1, v10

    if-eqz v0, :cond_f

    invoke-interface {v4, v3, v1, v2}, LX/SZA;->Fvp(Ljava/lang/Runnable;J)V

    :cond_f
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v7, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method
