.class public final Lcom/facebook/messaging/photobucket/repository/PhotoBucketClassificationRepositoryImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;


# direct methods
.method public static final A00(Lcom/facebook/messaging/photobucket/repository/PhotoBucketClassificationRepositoryImpl;)LX/OHx;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/photobucket/repository/PhotoBucketClassificationRepositoryImpl;->A01:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/OHx;

    return-object p0
.end method


# virtual methods
.method public A01(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x17

    instance-of v0, p3, LX/PDV;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/PDV;

    iget v1, v0, LX/PDV;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/PDV;

    iget v2, v5, LX/PDV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/PDV;->A00:I

    :goto_0
    iget-object v1, v5, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PDV;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_3

    iget-object v0, v5, LX/PDV;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photobucket/repository/PhotoBucketClassificationRepositoryImpl;

    iget-object p1, v5, LX/PDV;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {p0, p3, v3}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/messaging/photobucket/repository/PhotoBucketClassificationRepositoryImpl;->A00(Lcom/facebook/messaging/photobucket/repository/PhotoBucketClassificationRepositoryImpl;)LX/OHx;

    move-result-object v1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/OHx;->A01:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-object v0, v1, LX/OHx;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hG5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    if-nez v1, :cond_6

    :try_start_1
    iget-object v0, p0, Lcom/facebook/messaging/photobucket/repository/PhotoBucketClassificationRepositoryImpl;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Nwk;

    iput-object p1, v5, LX/PDV;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/PDV;->A02:Ljava/lang/Object;

    iput-object p0, v5, LX/PDV;->A03:Ljava/lang/Object;

    iput v3, v5, LX/PDV;->A00:I

    iget-object v3, v4, LX/Nwk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102035a0023083bL    # 8.208478255000973E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v2

    iget-object v0, v4, LX/Nwk;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/photobucket/scenex/PhotoBucketSceneXClassifier;

    invoke-static {v2}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0, p2, v5}, Lcom/facebook/messaging/photobucket/scenex/PhotoBucketSceneXClassifier;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6

    :cond_5
    move-object v0, p0

    goto :goto_2

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v1, LX/hG5;

    invoke-static {v0}, Lcom/facebook/messaging/photobucket/repository/PhotoBucketClassificationRepositoryImpl;->A00(Lcom/facebook/messaging/photobucket/repository/PhotoBucketClassificationRepositoryImpl;)LX/OHx;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, LX/OHx;->A00(LX/hG5;Ljava/lang/String;)V

    return-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method
