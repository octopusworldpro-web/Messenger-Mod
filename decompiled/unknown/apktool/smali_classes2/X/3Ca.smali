.class public final LX/3Ca;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/3Ca;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;

    const-string/jumbo v5, "processSyncEngineEvent(Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$SyncEngineEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string/jumbo v4, "processSyncEngineEvent"

    :goto_0
    const/4 v1, 0x2

    const/4 v6, 0x0

    :goto_1
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/1Wr;

    const-string/jumbo v5, "reportNativeDeserializeFallback(Lcom/facebook/xapp/messaging/modularsync/mailboxitem/parser/appmodel/NativeFirstStaxSerialization$ModelKind;Ljava/lang/Throwable;)V"

    const-string/jumbo v4, "reportNativeDeserializeFallback"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/1Aj;

    const-string v5, "createFetchState(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)Lcom/facebook/imagepipeline/internal/network/FbFetchState;"

    const-string v4, "createFetchState"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/35S;

    const-string v5, "createNativeGenerator(Ljava/lang/String;Z)Lcom/meta/images/cachekey/CdnKeyGenerator;"

    const-string v4, "createNativeGenerator"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/1TI;

    const-string v5, "compatTransactionCoroutineExecute(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "compatTransactionCoroutineExecute"

    const/4 v1, 0x2

    const/4 v6, 0x1

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p1

    move-object v5, p2

    iget v0, p0, LX/3Ca;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, LX/3IM;

    check-cast v5, LX/4I3;

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;

    invoke-static {v0, v4, v5}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->access$processSyncEngineEvent(Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;LX/3IM;LX/4I3;)Ljava/lang/Object;

    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v2

    :pswitch_0
    check-cast v4, Ljava/lang/String;

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v0, "images_cdn_cache_key_jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    new-instance v2, Lcom/meta/images/cachekey/jni/CdnCacheKeyGenerator;

    invoke-direct {v2}, Lcom/meta/images/cachekey/jni/CdnCacheKeyGenerator;-><init>()V

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/meta/images/cachekey/jni/CdnCacheKeyGenerator;->enableLogging()V

    :cond_1
    invoke-virtual {v2, v4}, Lcom/meta/images/cachekey/jni/CdnCacheKeyGenerator;->initializeKeyGenerator(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SUCCESS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "CDN cache key lib init failed: "

    invoke-static {v0, v1}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast v4, LX/3Vx;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    const-string/jumbo v4, "message"

    :goto_1
    if-nez p2, :cond_3

    const-string/jumbo v3, "native_null"

    :goto_2
    const-string/jumbo v1, "stax_native_deserialize_fallback"

    const-string v0, "MDCoreServiceAssembler"

    invoke-static {v1, v0, v1}, LX/1LZ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/3wF;

    move-result-object v2

    const-string/jumbo v0, "model_kind"

    invoke-virtual {v2, v0, v4}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "reason"

    invoke-virtual {v2, v0, v3}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    invoke-static {p2}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const/16 v0, 0x9

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/3wF;->report()V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    instance-of v0, p2, Ljava/lang/LinkageError;

    if-eqz v0, :cond_4

    const-string/jumbo v3, "native_linkage_error"

    goto :goto_2

    :cond_4
    const-string/jumbo v3, "native_exception"

    goto :goto_2

    :cond_5
    const-string/jumbo v4, "thread"

    goto :goto_1

    :pswitch_2
    check-cast v4, Lkotlin/jvm/functions/Function1;

    check-cast v5, LX/4I3;

    iget-object v2, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/3HT;

    iget-object v1, v2, LX/3HT;->A02:LX/1TJ;

    if-nez v1, :cond_6

    const-string v0, "connectionManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v1, LX/1TJ;->A06:LX/4MC;

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/1TJ;->A00:LX/5MB;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/5MB;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, LX/3HT;->A0I()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :cond_8
    invoke-interface {v5}, LX/4I3;->getContext()LX/4JG;

    move-result-object v1

    sget-object v0, LX/4na;->A00:LX/4na;

    invoke-interface {v1, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v2, v5, v4}, LX/1TI;->A00(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_3
    check-cast v4, LX/4Iv;

    check-cast v5, LX/4LC;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/1Aj;

    const-string v0, "fb_user_session"

    invoke-interface {v5, v0}, LX/4Ip;->BtG(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_9

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    :goto_4
    invoke-static {v1}, LX/1Aj;->A01(LX/1Aj;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v6

    new-instance v2, LX/4iv;

    invoke-direct/range {v2 .. v7}, LX/4iv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4Iv;LX/4LC;J)V

    return-object v2

    :cond_9
    const/4 v3, 0x0

    goto :goto_4

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method
