.class public final LX/8xd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/Map;

.field public final A08:Ljava/util/Map;

.field public final A09:LX/13Y;

.field public final A0A:LX/13X;

.field public final A0B:LX/13X;

.field public final A0C:Ljava/util/Map;

.field public volatile A0D:J


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/8xd;->A00:Ljava/lang/Integer;

    new-instance v0, LX/050;

    invoke-direct {v0}, LX/050;-><init>()V

    iput-object v0, p0, LX/8xd;->A07:Ljava/util/Map;

    new-instance v0, LX/050;

    invoke-direct {v0}, LX/050;-><init>()V

    iput-object v0, p0, LX/8xd;->A0C:Ljava/util/Map;

    new-instance v0, LX/050;

    invoke-direct {v0}, LX/050;-><init>()V

    iput-object v0, p0, LX/8xd;->A08:Ljava/util/Map;

    new-instance v0, LX/050;

    invoke-direct {v0}, LX/050;-><init>()V

    iput-object v0, p0, LX/8xd;->A06:Ljava/util/Map;

    const v1, 0x2c004

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8xd;->A09:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8xd;->A02:LX/13Y;

    const/16 v0, 0x4583

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/8xd;->A03:LX/13Y;

    iput-object p1, p0, LX/8xd;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_0
    const v1, 0xc2bc

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/8xd;->A05:LX/13X;

    const/16 v0, 0x4477

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/8xd;->A0A:LX/13X;

    const v1, 0x402a9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8xd;->A0B:LX/13X;

    const/16 v0, 0x4596

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/8xd;->A04:LX/13X;

    return-void
.end method

.method public static A00(LX/8xd;)LX/V3B;
    .locals 0

    invoke-static {p0}, LX/8xd;->A02(LX/8xd;)LX/UO9;

    move-result-object p0

    invoke-virtual {p0}, LX/UO9;->A00()LX/V3B;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/8xd;)LX/V3C;
    .locals 1

    invoke-static {p0}, LX/8xd;->A02(LX/8xd;)LX/UO9;

    move-result-object p0

    iget-object v0, p0, LX/UO9;->A01:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    iget-object v0, p0, LX/UO9;->A00:LX/V3C;

    return-object v0
.end method

.method public static final A02(LX/8xd;)LX/UO9;
    .locals 0

    iget-object p0, p0, LX/8xd;->A09:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/UO9;

    return-object p0
.end method


# virtual methods
.method public final A03(Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/8xd;->A00(LX/8xd;)LX/V3B;

    move-result-object v3

    :try_start_0
    iget-object v0, p0, LX/8xd;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/messages/Message;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    if-eqz v3, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/V3B;->close()V

    :cond_1
    if-eqz v2, :cond_2

    iget-object v0, p0, LX/8xd;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/78F;

    invoke-virtual {v0, v2}, LX/78F;->A0M(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v2

    :cond_2
    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A04(J)Lcom/facebook/messaging/montage/model/MontageBucketInfo;
    .locals 3

    invoke-static {p0}, LX/8xd;->A00(LX/8xd;)LX/V3B;

    move-result-object v2

    :try_start_0
    iget-object v0, p0, LX/8xd;->A07:Ljava/util/Map;

    invoke-static {v0, p1, p2}, LX/8Or;->A0o(Ljava/util/Map;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U1x;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/U1x;->A01:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    :cond_0
    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/V3B;->close()V

    :cond_1
    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A05(Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/montage/model/MontageBucketInfo;
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/8xd;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2w1;

    iget-object v0, p1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/2w1;->A04(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/8xd;->A00(LX/8xd;)LX/V3B;

    move-result-object v5

    :try_start_0
    iget-object v0, p0, LX/8xd;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/U1x;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/U1x;->A02:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/8xd;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/78F;

    iget-object v1, p0, LX/8xd;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    invoke-virtual {v2, v1, v0}, LX/78F;->A0L(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageCard;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, v4, LX/U1x;->A01:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    :cond_0
    if-eqz v5, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/V3B;->close()V

    return-object v6

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v5, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    return-object v6
.end method

.method public final A06(J)Lcom/facebook/messaging/montage/model/MontageBucketPreview;
    .locals 3

    iget-object v0, p0, LX/8xd;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2w1;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2w1;->A04(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-static {p0}, LX/8xd;->A00(LX/8xd;)LX/V3B;

    move-result-object v2

    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/8xd;->A07(Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v0

    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/V3B;->close()V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    return-object v0
.end method

.method public final A07(Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/montage/model/MontageBucketPreview;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/8xd;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2w1;

    iget-object v0, p1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/2w1;->A04(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/8xd;->A00(LX/8xd;)LX/V3B;

    move-result-object v4

    :try_start_0
    iget-object v0, p0, LX/8xd;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U1x;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/U1x;->A02:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/8xd;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/78F;

    iget-object v1, p0, LX/8xd;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    invoke-virtual {v2, v1, v0}, LX/78F;->A0L(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageCard;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v4, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/V3B;->close()V

    :cond_0
    return-object v3

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/V3B;->close()V

    return-object v5

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    return-object v5
.end method

.method public final A08(J)LX/U1x;
    .locals 3

    invoke-static {p0}, LX/8xd;->A00(LX/8xd;)LX/V3B;

    move-result-object v2

    :try_start_0
    iget-object v0, p0, LX/8xd;->A07:Ljava/util/Map;

    invoke-static {v0, p1, p2}, LX/8Or;->A0o(Ljava/util/Map;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U1x;

    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/V3B;->close()V

    :cond_0
    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A09()Lcom/google/common/collect/ImmutableList;
    .locals 8

    invoke-static {p0}, LX/8xd;->A00(LX/8xd;)LX/V3B;

    move-result-object v2

    :try_start_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-static {p0}, LX/8xd;->A00(LX/8xd;)LX/V3B;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    iget-object v0, p0, LX/8xd;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/U1x;

    iget-object v0, p0, LX/8xd;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2w1;

    iget-object v0, v3, LX/U1x;->A03:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/2w1;->A04(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v6, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6}, LX/V3B;->close()V

    :cond_2
    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U1x;

    iget-object v0, v0, LX/U1x;->A02:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v2, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v2}, LX/V3B;->close()V

    :cond_5
    return-object v0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v0

    invoke-static {v6, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A0A(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/8xd;->A00(LX/8xd;)LX/V3B;

    move-result-object v4

    :try_start_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/8xd;->A04(J)Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v4, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/V3B;->close()V

    :cond_2
    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A0B(J)V
    .locals 6

    invoke-static {p0}, LX/8xd;->A01(LX/8xd;)LX/V3C;

    move-result-object v5

    :try_start_0
    iget-object v0, p0, LX/8xd;->A07:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/U1x;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/8xd;->A0C:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_0

    iget-wide v2, p0, LX/8xd;->A0D:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/8xd;->A0D:J

    iget-object v0, p0, LX/8xd;->A08:Ljava/util/Map;

    iget-object v1, v4, LX/U1x;->A03:Lcom/facebook/user/model/UserKey;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/8xd;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2SO;

    invoke-virtual {v0, v1}, LX/2SO;->A01(Lcom/facebook/user/model/UserKey;)V

    :cond_0
    if-eqz v5, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/V3C;->close()V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v5, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A0C(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)V
    .locals 10

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/8xd;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/78F;

    invoke-virtual {v0, p1}, LX/78F;->A0M(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/8xd;->A01(LX/8xd;)LX/V3C;

    move-result-object v8

    iget-object v0, p0, LX/8xd;->A06:Ljava/util/Map;

    if-nez p1, :cond_2

    :try_start_0
    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/8xd;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    iget-object v1, p0, LX/8xd;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, LX/B69;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/B69;->A01:Landroid/content/Context;

    iput-object v1, v9, LX/B69;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-class v0, LX/B69;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/B69;->A0A:Ljava/lang/String;

    const/16 v0, 0x440e

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZA;

    iput-object v0, v9, LX/B69;->A03:LX/SZA;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v9, LX/B69;->A04:LX/13Y;

    const/16 v0, 0x4476

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v9, LX/B69;->A05:LX/13Y;

    new-instance v0, LX/V5A;

    invoke-direct {v0, v9}, LX/V5A;-><init>(LX/B69;)V

    iput-object v0, v9, LX/B69;->A09:Ljava/lang/Runnable;

    const v0, 0xc2bc

    invoke-static {v2, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/78F;

    iput-object v0, v9, LX/B69;->A08:LX/78F;

    const v0, 0x1c575

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J7F;

    iput-object v0, v9, LX/B69;->A07:LX/J7F;

    iput-object p0, v9, LX/B69;->A06:LX/8xd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/8xd;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-wide v3, p1, Lcom/facebook/messaging/model/messages/Message;->A08:J

    invoke-static {p1}, LX/78F;->A01(Lcom/facebook/messaging/model/messages/Message;)J

    move-result-wide v0

    add-long/2addr v3, v0

    iget-wide v1, v9, LX/B69;->A00:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_3

    iget-object v0, v9, LX/B69;->A04:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v5

    cmp-long v0, v1, v5

    if-gtz v0, :cond_4

    :cond_3
    iget-object v0, v9, LX/B69;->A04:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    iput-wide v3, v9, LX/B69;->A00:J

    iget-object v7, v9, LX/B69;->A03:LX/SZA;

    iget-object v6, v9, LX/B69;->A09:Ljava/lang/Runnable;

    invoke-interface {v7, v6}, LX/SZA;->G5B(Ljava/lang/Runnable;)V

    iget-wide v2, v9, LX/B69;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_4

    iget-object v0, v9, LX/B69;->A04:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-interface {v7, v6, v2, v3}, LX/SZA;->Fvs(Ljava/lang/Runnable;J)V

    :cond_4
    :goto_0
    if-eqz v8, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, LX/V3C;->close()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v8, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A0D(LX/U1x;)V
    .locals 6

    invoke-static {p0}, LX/8xd;->A01(LX/8xd;)LX/V3C;

    move-result-object v5

    :try_start_0
    iget-object v0, p1, LX/U1x;->A01:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/3Kv;->A01(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {p0}, LX/8xd;->A01(LX/8xd;)LX/V3C;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/5N9;->A0Q(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v2

    iget-object v1, v2, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/8xd;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v2, v1}, LX/8xd;->A0C(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz v4, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, LX/V3C;->close()V

    :cond_3
    iget-object v3, p0, LX/8xd;->A07:Ljava/util/Map;

    iget-wide v0, p1, LX/U1x;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/8xd;->A08:Ljava/util/Map;

    iget-object v4, p1, LX/U1x;->A03:Lcom/facebook/user/model/UserKey;

    invoke-interface {v0, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/8xd;->A0C:Ljava/util/Map;

    iget-object v0, v4, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, p0, LX/8xd;->A0D:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/8xd;->A0D:J

    iget-object v0, p0, LX/8xd;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2SO;

    invoke-virtual {v0, v4}, LX/2SO;->A01(Lcom/facebook/user/model/UserKey;)V

    if-eqz v5, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v5}, LX/V3C;->close()V

    :cond_4
    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v0

    invoke-static {v4, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v5, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A0E(LX/U1x;)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/8xd;->A01(LX/8xd;)LX/V3C;

    move-result-object v2

    :try_start_0
    iget-object v1, p0, LX/8xd;->A08:Ljava/util/Map;

    iget-object v0, p1, LX/U1x;->A03:Lcom/facebook/user/model/UserKey;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U1x;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/U1x;->A01:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    :goto_0
    iget-object v5, p1, LX/U1x;->A01:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    goto :goto_1

    :cond_0
    move-object v0, v4

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0C:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0W:Z

    if-nez v0, :cond_1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    sget-object v6, LX/fav;->A00:LX/fav;

    :cond_4
    iget-object v0, v5, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v0, v7, Lcom/facebook/messaging/montage/model/MontageCard;->A0C:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    if-eqz v0, :cond_5

    iget-boolean v1, v0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0W:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v1, v7, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/8xd;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2qp;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/2qp;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p0, p1}, LX/8xd;->A0D(LX/U1x;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0, v1, v4}, LX/8xd;->A0F(Lcom/google/common/collect/ImmutableList;LX/j4H;)V

    :cond_8
    if-eqz v2, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/V3C;->close()V

    :cond_9
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A0F(Lcom/google/common/collect/ImmutableList;LX/j4H;)V
    .locals 23

    const/4 v8, 0x0

    move-object/from16 v9, p0

    invoke-static {v9}, LX/8xd;->A01(LX/8xd;)LX/V3C;

    move-result-object v7

    :try_start_0
    new-instance v4, LX/0QQ;

    invoke-direct {v4, v8}, LX/0QQ;-><init>(I)V

    new-instance v6, LX/0QQ;

    invoke-direct {v6, v8}, LX/0QQ;-><init>(I)V

    invoke-static/range {p1 .. p1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/montage/model/MontageCard;

    iget-wide v0, v2, Lcom/facebook/messaging/montage/model/MontageCard;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0QQ;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/0QQ;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, LX/0QQ;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static/range {v16 .. v16}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v1

    iget-object v0, v9, LX/8xd;->A07:Ljava/util/Map;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/U1x;

    if-eqz v11, :cond_d

    iget-object v12, v11, LX/U1x;->A01:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    iget-object v3, v12, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/montage/model/MontageCard;

    if-nez v10, :cond_2

    iget-object v0, v11, LX/U1x;->A02:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v0, :cond_1

    iget-object v10, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    if-nez v10, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-static {v3}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v15

    const/4 v4, 0x0

    :cond_3
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v0, v13, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/0QQ;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v13, Lcom/facebook/messaging/montage/model/MontageCard;->A08:Lcom/facebook/messaging/model/messages/Message;

    new-instance v14, LX/2w5;

    invoke-direct {v14, v13}, LX/2w5;-><init>(Lcom/facebook/messaging/montage/model/MontageCard;)V

    iget-object v0, v13, Lcom/facebook/messaging/montage/model/MontageCard;->A0C:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    if-eqz v0, :cond_4

    new-instance v13, LX/dys;

    invoke-direct {v13, v0}, LX/dys;-><init>(Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;)V

    iput-boolean v8, v13, LX/dys;->A0W:Z

    new-instance v0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    invoke-direct {v0, v13}, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;-><init>(LX/dys;)V

    iput-object v0, v14, LX/2w5;->A0B:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    :cond_4
    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A0g:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    if-eqz v0, :cond_5

    new-instance v13, LX/9aq;

    invoke-direct {v13, v1}, LX/9aq;-><init>(Lcom/facebook/messaging/model/messages/Message;)V

    new-instance v1, LX/dys;

    invoke-direct {v1, v0}, LX/dys;-><init>(Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;)V

    iput-boolean v8, v1, LX/dys;->A0W:Z

    new-instance v0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;-><init>(LX/dys;)V

    iput-object v0, v13, LX/9aq;->A0g:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    new-instance v0, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v0, v13}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    iput-object v0, v14, LX/2w5;->A07:Lcom/facebook/messaging/model/messages/Message;

    :cond_5
    iput-boolean v8, v14, LX/2w5;->A0W:Z

    invoke-virtual {v14}, LX/2w5;->A00()Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_6
    invoke-virtual {v2, v13}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, v13, Lcom/facebook/messaging/montage/model/MontageCard;->A0C:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0W:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v4}, LX/19y;->A1O(IZ)Z

    move-result v4

    goto :goto_2

    :cond_7
    :try_start_1
    new-instance v1, LX/6hz;

    invoke-direct {v1, v12}, LX/6hz;-><init>(Lcom/facebook/messaging/montage/model/MontageBucketInfo;)V

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6hz;->A00(Lcom/google/common/collect/ImmutableList;)V

    new-instance v2, Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/montage/model/MontageBucketInfo;-><init>(LX/6hz;)V

    iget-object v0, v9, LX/8xd;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/78F;

    iget-object v13, v9, LX/8xd;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v1, v11, LX/U1x;->A04:Z

    iget v0, v2, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A00:I

    const/4 v12, 0x0

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    move/from16 v21, v0

    move/from16 v22, v1

    move-object/from16 v18, v13

    invoke-virtual/range {v17 .. v22}, LX/78F;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageBucketInfo;Lcom/google/common/collect/ImmutableList;IZ)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v13

    if-nez v13, :cond_8

    iget-object v14, v11, LX/U1x;->A02:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v14, :cond_9

    iget-object v0, v14, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v0, :cond_9

    iget-boolean v1, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0U:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    move-object v13, v14

    :cond_8
    if-nez v4, :cond_9

    sget-object v17, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0J:LX/2rl;

    iget-object v1, v13, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0B:Ljava/lang/String;

    iget-boolean v0, v13, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0I:Z

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v0

    invoke-virtual/range {v17 .. v22}, LX/2rl;->A01(Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/String;IZZ)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v13

    :cond_9
    new-instance v0, LX/UQN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v11}, LX/UQN;->A01(LX/U1x;)V

    iput-object v2, v0, LX/UQN;->A01:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    iput-object v13, v0, LX/UQN;->A02:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    invoke-virtual {v0}, LX/UQN;->A00()LX/U1x;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/8xd;->A0D(LX/U1x;)V

    if-nez v4, :cond_1

    move-object/from16 v11, p2

    if-eqz p2, :cond_1

    invoke-static {v3}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v0, :cond_a

    move-object v10, v0

    :cond_a
    iget-wide v3, v10, Lcom/facebook/messaging/montage/model/MontageCard;->A06:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_c

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103aa0001358aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const-wide/32 v1, 0x5265c00

    if-eqz v0, :cond_b

    iget-object v0, v10, Lcom/facebook/messaging/montage/model/MontageCard;->A0K:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :cond_b
    add-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v11, v5, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_c
    invoke-interface {v11, v5, v12}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_d
    if-eqz v7, :cond_e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, LX/V3C;->close()V

    :cond_e
    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v7, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A0G()Z
    .locals 3

    invoke-static {p0}, LX/8xd;->A00(LX/8xd;)LX/V3B;

    move-result-object v2

    :try_start_0
    iget-object v0, p0, LX/8xd;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/V3B;->close()V

    :cond_0
    return v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
