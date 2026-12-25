.class public final LX/cIU;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/cIU;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/9Xi;

    const-string/jumbo v5, "recycleConsumedSurfaceIntoPool$fbandroid_java_com_facebook_video_fbgrootplayer_fbgrootplayer(Landroid/graphics/SurfaceTexture;)Z"

    const-string/jumbo v4, "recycleConsumedSurfaceIntoPool"

    :goto_0
    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/9Xi;

    const-string/jumbo v5, "startUrlRefreshForRecovery(Lcom/facebook/video/heroplayer/common/VideoErrorInfo;)Z"

    const-string/jumbo v4, "startUrlRefreshForRecovery"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/A0U;

    const-string v5, "filter(Ljava/lang/String;)Ljava/lang/String;"

    const-string v4, "filter"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/7QK;

    const-string v5, "isOfflineCachedSpan(Lcom/facebook/google/android/exoplayer2/upstream/cache/CacheSpan;)Z"

    const-string v4, "isOfflineCachedSpan"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/Le0;

    const-string v5, "isUnderCap(Ljava/lang/String;)Z"

    const-string v4, "isUnderCap"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/LdR;

    const-string v5, "isUnderCap(Ljava/lang/String;)Z"

    const-string v4, "isUnderCap"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/AhL;

    const-string/jumbo v5, "onCallRemovedImpl(Lcom/facebook/rsys/callmanager/gen/Call;)V"

    const-string/jumbo v4, "onCallRemovedImpl"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/AhL;

    const-string/jumbo v5, "onCallAddedImpl(Lcom/facebook/rsys/callmanager/base/CallClientBase;)V"

    const-string/jumbo v4, "onCallAddedImpl"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/7Iz;

    const-string v5, "calculateRolloutBucket(Ljava/lang/String;)I"

    const-string v4, "calculateRolloutBucket"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/d9Q;

    const-string v5, "abort(Ljava/io/IOException;)V"

    const-string v4, "abort"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/6iN;

    const-string/jumbo v5, "sanitizeUrl(Ljava/lang/String;)Ljava/lang/String;"

    const-string/jumbo v4, "sanitizeUrl"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/cIU;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/graphics/SurfaceTexture;

    invoke-static {p1, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9Xi;

    instance-of v1, p1, LX/cUV;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    move-object v1, p1

    check-cast v1, LX/cUV;

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Unable to detach surface texture from GL context"

    const-string v1, "FbGrootPlayer"

    invoke-static {v1, v2, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v1, v4, LX/9Xi;->A27:LX/A09;

    invoke-virtual {v1}, LX/A09;->A01()LX/7Oq;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_1
    check-cast p1, LX/cUV;

    iget-object v1, v1, LX/7Oq;->A0F:LX/7RI;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/7RI;->A04:LX/7RK;

    iget-object v2, v1, LX/7RK;->A08:LX/dpt;

    if-eqz v2, :cond_0

    iget-boolean v1, v1, LX/7RK;->A0I:Z

    if-eqz v1, :cond_0

    invoke-virtual {v2, p1}, LX/dpt;->A00(LX/cUV;)V

    const/4 v0, 0x1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p1, LX/e79;

    invoke-static {p1, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9Xi;

    invoke-static {v4}, LX/9Xi;->A0x(LX/9Xi;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/9Xi;->A3v:LX/dUa;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/dUa;->A05(Z)Z

    :cond_1
    :goto_1
    const/4 v0, 0x1

    goto/16 :goto_6

    :cond_2
    invoke-static {v4}, LX/8Or;->A0V(LX/9Xi;)LX/BaB;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/BaB;->DNV()LX/A8P;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v1, v4, LX/9Xi;->A28:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableRetriesOnPlaybackErrorsMsgr:Z

    if-eqz v0, :cond_3

    iget v2, v4, LX/9Xi;->A3s:I

    iget v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->numberOfRetriesOnPlaybackErrorMsgr:I

    const/4 v1, 0x1

    if-ge v2, v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    invoke-virtual {v4}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    if-nez v1, :cond_5

    iget v1, v4, LX/9Xi;->A3s:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_5

    iget-object v1, v4, LX/9Xi;->A1D:Landroid/os/Handler;

    new-instance v0, LX/f3k;

    invoke-direct {v0, v4, p1, v3}, LX/f3k;-><init>(LX/9Xi;LX/e79;LX/A8P;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_6

    :pswitch_1
    check-cast p1, Lcom/facebook/rsys/callmanager/gen/Call;

    invoke-static {p1, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AhL;

    invoke-static {v0, p1}, LX/AhL;->A02(LX/AhL;Lcom/facebook/rsys/callmanager/gen/Call;)V

    goto/16 :goto_7

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v6, LX/A0U;

    iget-object v8, v6, LX/A0U;->A01:LX/13X;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81070c00393397L    # 3.031000392861358E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v6, LX/A0U;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    iget-object v2, v6, LX/A0U;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Lr;

    iget-object v7, v0, LX/1Lr;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_2
    iget-object v0, v0, LX/1Lr;->A04:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/2P9;

    iget-object v0, v0, LX/2P9;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    check-cast v1, LX/2P9;

    if-eqz v1, :cond_8

    iget-object v3, v1, LX/2P9;->A03:Ljava/lang/String;

    goto :goto_3

    :cond_7
    move-object v1, v3

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_8
    :goto_3
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v3, :cond_f

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v8}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x81070c003f3399L    # 3.0310003931100305E-306

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/A0U;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dht;

    if-eqz v1, :cond_f

    iget-boolean v0, v1, LX/dht;->A01:Z

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/dht;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x90

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x4fe

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    if-nez v0, :cond_b

    return-object p1

    :cond_b
    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Lr;

    iget-object v4, v0, LX/1Lr;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_3
    iget-object v0, v0, LX/1Lr;->A04:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/2P9;

    iget-object v0, v0, LX/2P9;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_4
    check-cast v2, LX/2P9;

    if-eqz v2, :cond_e

    iget-object v1, v2, LX/2P9;->A04:Ljava/lang/String;

    goto :goto_5

    :cond_d
    move-object v2, v1

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_e
    :goto_5
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :pswitch_3
    check-cast p1, LX/7Qz;

    invoke-static {p1, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7QK;

    invoke-virtual {v0, p1}, LX/7QK;->A0J(LX/7Qz;)Z

    move-result v0

    goto :goto_6

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Le0;

    invoke-virtual {v0, p1}, LX/Le0;->A00(Ljava/lang/String;)Z

    move-result v0

    goto :goto_6

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LdR;

    invoke-virtual {v0, p1}, LX/LdR;->A00(Ljava/lang/String;)Z

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, LX/BSs;

    invoke-static {p1, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AhL;

    invoke-static {v0, p1}, LX/AhL;->A01(LX/AhL;LX/BSs;)V

    goto :goto_7

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/8Os;->A1Z(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/O7N;->A00(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_8
    check-cast p1, Ljava/io/IOException;

    invoke-static {p1, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/d9Q;

    invoke-virtual {v0, p1}, LX/d9Q;->A00(Ljava/io/IOException;)V

    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_f
    return-object p1

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/6iN;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
